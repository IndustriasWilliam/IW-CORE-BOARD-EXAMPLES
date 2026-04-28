#include "lv_port.h"

#include <string.h>

#include "cmsis_os.h"
#include "ltdc.h"
#include "lvgl.h"
#include "main.h"
#include "demos/lv_demos.h"
#include "tim.h"

__attribute__((section(".lvgl_fb"), aligned(64)))
uint8_t g_lvgl_framebuffer_1[LVGL_FRAMEBUFFER_SIZE_BYTES];

__attribute__((section(".lvgl_fb"), aligned(64)))
uint8_t g_lvgl_framebuffer_2[LVGL_FRAMEBUFFER_SIZE_BYTES];

static __attribute__((section(".lvgl_pool"), aligned(64)))
uint8_t s_lvgl_memory_pool[LV_MEM_SIZE];

static bool s_lvgl_initialized;
static lv_display_t *s_lvgl_display;
static volatile bool s_ltdc_reload_pending;

static void lv_port_display_flush(lv_display_t *display, const lv_area_t *area, uint8_t *px_map);
static void lv_port_dcache_clean(const void *addr, size_t size);

void *lv_port_lvgl_mem_pool_alloc(size_t size)
{
    if(size > sizeof(s_lvgl_memory_pool)) {
        return NULL;
    }

    return s_lvgl_memory_pool;
}

void lv_port_assert_handler(void)
{
    __disable_irq();
    HAL_GPIO_WritePin(LED3_GPIO_Port, LED3_Pin, GPIO_PIN_SET);
    for(;;) {
    }
}

void LVGL_Port_Init(void)
{
    if(s_lvgl_initialized) {
        return;
    }

    memset(g_lvgl_framebuffer_1, 0, sizeof(g_lvgl_framebuffer_1));
    memset(g_lvgl_framebuffer_2, 0, sizeof(g_lvgl_framebuffer_2));
    lv_port_dcache_clean(g_lvgl_framebuffer_1, sizeof(g_lvgl_framebuffer_1));
    lv_port_dcache_clean(g_lvgl_framebuffer_2, sizeof(g_lvgl_framebuffer_2));

    HAL_TIM_PWM_Start(&htim4, TIM_CHANNEL_2);

    lv_init();
    lv_tick_set_cb(HAL_GetTick);

    s_lvgl_display = lv_display_create(LVGL_HOR_RES, LVGL_VER_RES);
    lv_display_set_color_format(s_lvgl_display, LV_COLOR_FORMAT_RGB565);
    lv_display_set_buffers(
        s_lvgl_display,
        g_lvgl_framebuffer_1,
        g_lvgl_framebuffer_2,
        LVGL_FRAMEBUFFER_SIZE_BYTES,
        LV_DISPLAY_RENDER_MODE_DIRECT);
    lv_display_set_flush_cb(s_lvgl_display, lv_port_display_flush);

    lv_display_set_default(s_lvgl_display);
    lv_demo_benchmark();
    lv_timer_handler();

    s_lvgl_initialized = true;
}

void LVGL_Port_TaskHandler(void)
{
    uint32_t delay_ms;

    if(!s_lvgl_initialized) {
        osDelay(1U);
        return;
    }

    delay_ms = lv_timer_handler();
    if(delay_ms == 0U || delay_ms > LVGL_TASK_MAX_DELAY_MS) {
        delay_ms = LVGL_TASK_MAX_DELAY_MS;
    }

    osDelay(delay_ms);
}

static void lv_port_display_flush(lv_display_t *display, const lv_area_t *area, uint8_t *px_map)
{
    (void)area;
    s_lvgl_display = display;

    if(!lv_display_flush_is_last(display)) {
        lv_display_flush_ready(display);
        return;
    }

    /* In direct mode the LTDC will start scanning this buffer after the reload.
     * Clean the whole frame buffer once before swapping it in. */
    lv_port_dcache_clean(px_map, LVGL_FRAMEBUFFER_SIZE_BYTES);

    s_ltdc_reload_pending = true;
    if(HAL_LTDC_SetAddress_NoReload(&hltdc, (uint32_t)px_map, 0) != HAL_OK ||
       HAL_LTDC_Reload(&hltdc, LTDC_RELOAD_VERTICAL_BLANKING) != HAL_OK) {
        s_ltdc_reload_pending = false;
        lv_display_flush_ready(display);
    }
}

static void lv_port_dcache_clean(const void *addr, size_t size)
{
#if defined(__CORTEX_M) && (__CORTEX_M == 7U)
    uintptr_t start = (uintptr_t)addr & ~(uintptr_t)31U;
    uintptr_t end = ((uintptr_t)addr + size + 31U) & ~(uintptr_t)31U;

    if(end > start) {
        SCB_CleanDCache_by_Addr((uint32_t *)start, (int32_t)(end - start));
    }
#else
    (void)addr;
    (void)size;
#endif
}

void HAL_LTDC_ReloadEventCallback(LTDC_HandleTypeDef *hltdc_handle)
{
    if(hltdc_handle->Instance != LTDC || !s_ltdc_reload_pending) {
        return;
    }

    s_ltdc_reload_pending = false;
    if(s_lvgl_display != NULL) {
        lv_display_flush_ready(s_lvgl_display);
    }
}

#ifndef INC_LV_PORT_H_
#define INC_LV_PORT_H_

#include <stddef.h>
#include <stdint.h>

#define LVGL_HOR_RES                 480U
#define LVGL_VER_RES                 272U
#define LVGL_BYTES_PER_PIXEL         2U
#define LVGL_TASK_MAX_DELAY_MS       20U

#define LVGL_FRAMEBUFFER_SIZE_BYTES  (LVGL_HOR_RES * LVGL_VER_RES * LVGL_BYTES_PER_PIXEL)

extern uint8_t g_lvgl_framebuffer_1[LVGL_FRAMEBUFFER_SIZE_BYTES];
extern uint8_t g_lvgl_framebuffer_2[LVGL_FRAMEBUFFER_SIZE_BYTES];

void *lv_port_lvgl_mem_pool_alloc(size_t size);
void lv_port_assert_handler(void);
void LVGL_Port_Init(void);
void LVGL_Port_TaskHandler(void);

#endif /* INC_LV_PORT_H_ */

/*
 * LVGL configuration overrides for the STM32H750 LTDC port.
 */

#ifndef LV_CONF_H
#define LV_CONF_H

#define LV_COLOR_DEPTH 16

#define LV_DEF_REFR_PERIOD 16

#define LV_USE_OS LV_OS_NONE

#define LV_USE_STDLIB_MALLOC LV_STDLIB_BUILTIN
#define LV_MEM_SIZE (80U * 1024U)
#define LV_MEM_POOL_INCLUDE "lv_port.h"
#define LV_MEM_POOL_ALLOC lv_port_lvgl_mem_pool_alloc
#define LV_ASSERT_HANDLER_INCLUDE "lv_port.h"
#define LV_ASSERT_HANDLER lv_port_assert_handler();

#define LV_DRAW_LAYER_SIMPLE_BUF_SIZE (32U * 1024U)

#define LV_FONT_MONTSERRAT_14 1
#define LV_FONT_MONTSERRAT_20 1

#define LV_USE_SYSMON 1
#define LV_USE_PERF_MONITOR 1
#define LV_USE_PERF_MONITOR_LOG_MODE 0

#define LV_USE_ST_LTDC 0
#define LV_ST_LTDC_USE_DMA2D_FLUSH 0

#define LV_BUILD_EXAMPLES 0
#define LV_BUILD_DEMOS 1
#define LV_USE_DEMO_WIDGETS 1
#define LV_USE_DEMO_BENCHMARK 1


#endif /* LV_CONF_H */

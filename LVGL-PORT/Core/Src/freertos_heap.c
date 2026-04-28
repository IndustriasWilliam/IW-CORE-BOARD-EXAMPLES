#include <stddef.h>
#include <stdint.h>

#include "FreeRTOSConfig.h"

#if (configAPPLICATION_ALLOCATED_HEAP == 1)
__attribute__((section(".freertos_heap"), aligned(8)))
uint8_t ucHeap[configTOTAL_HEAP_SIZE];
#endif

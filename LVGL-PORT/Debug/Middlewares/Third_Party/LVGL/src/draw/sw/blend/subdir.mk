################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_a8.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_al88.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888_premultiplied.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_i1.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_l8.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565_swapped.c \
../Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb888.c 

OBJS += \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_a8.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_al88.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888_premultiplied.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_i1.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_l8.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565_swapped.o \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb888.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_a8.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_al88.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888_premultiplied.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_i1.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_l8.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565_swapped.d \
./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb888.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/src/draw/sw/blend/%.o Middlewares/Third_Party/LVGL/src/draw/sw/blend/%.su Middlewares/Third_Party/LVGL/src/draw/sw/blend/%.cyclo: ../Middlewares/Third_Party/LVGL/src/draw/sw/blend/%.c Middlewares/Third_Party/LVGL/src/draw/sw/blend/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-draw-2f-sw-2f-blend

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-draw-2f-sw-2f-blend:
	-$(RM) ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_a8.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_a8.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_a8.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_a8.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_al88.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_al88.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_al88.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_al88.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888_premultiplied.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888_premultiplied.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888_premultiplied.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_argb8888_premultiplied.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_i1.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_i1.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_i1.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_i1.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_l8.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_l8.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_l8.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_l8.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565_swapped.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565_swapped.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565_swapped.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb565_swapped.su ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb888.cyclo ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb888.d ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb888.o ./Middlewares/Third_Party/LVGL/src/draw/sw/blend/lv_draw_sw_blend_to_rgb888.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-draw-2f-sw-2f-blend


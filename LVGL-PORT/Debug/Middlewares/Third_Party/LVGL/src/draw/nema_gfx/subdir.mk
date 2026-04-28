################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_arc.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_border.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_fill.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_img.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_label.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_layer.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_line.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_stm32_hal.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_triangle.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_utils.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_vector.c \
../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_nema_gfx_path.c 

OBJS += \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_arc.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_border.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_fill.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_img.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_label.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_layer.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_line.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_stm32_hal.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_triangle.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_utils.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_vector.o \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_nema_gfx_path.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_arc.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_border.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_fill.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_img.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_label.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_layer.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_line.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_stm32_hal.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_triangle.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_utils.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_vector.d \
./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_nema_gfx_path.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/src/draw/nema_gfx/%.o Middlewares/Third_Party/LVGL/src/draw/nema_gfx/%.su Middlewares/Third_Party/LVGL/src/draw/nema_gfx/%.cyclo: ../Middlewares/Third_Party/LVGL/src/draw/nema_gfx/%.c Middlewares/Third_Party/LVGL/src/draw/nema_gfx/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-draw-2f-nema_gfx

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-draw-2f-nema_gfx:
	-$(RM) ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_arc.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_arc.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_arc.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_arc.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_border.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_border.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_border.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_border.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_fill.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_fill.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_fill.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_fill.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_img.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_img.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_img.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_img.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_label.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_label.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_label.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_label.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_layer.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_layer.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_layer.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_layer.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_line.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_line.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_line.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_line.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_stm32_hal.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_stm32_hal.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_stm32_hal.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_stm32_hal.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_triangle.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_triangle.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_triangle.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_triangle.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_utils.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_utils.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_utils.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_utils.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_vector.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_vector.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_vector.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_draw_nema_gfx_vector.su ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_nema_gfx_path.cyclo ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_nema_gfx_path.d ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_nema_gfx_path.o ./Middlewares/Third_Party/LVGL/src/draw/nema_gfx/lv_nema_gfx_path.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-draw-2f-nema_gfx


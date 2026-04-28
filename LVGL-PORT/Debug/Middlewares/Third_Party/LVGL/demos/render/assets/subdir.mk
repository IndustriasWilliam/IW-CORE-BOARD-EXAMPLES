################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_arc_bg.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888_premultiplied.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_i1.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_l8.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565_swapped.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565a8.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb888.c \
../Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_xrgb8888.c 

OBJS += \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_arc_bg.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888_premultiplied.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_i1.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_l8.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565_swapped.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565a8.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb888.o \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_xrgb8888.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_arc_bg.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888_premultiplied.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_i1.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_l8.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565_swapped.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565a8.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb888.d \
./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_xrgb8888.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/demos/render/assets/%.o Middlewares/Third_Party/LVGL/demos/render/assets/%.su Middlewares/Third_Party/LVGL/demos/render/assets/%.cyclo: ../Middlewares/Third_Party/LVGL/demos/render/assets/%.c Middlewares/Third_Party/LVGL/demos/render/assets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-render-2f-assets

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-render-2f-assets:
	-$(RM) ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_arc_bg.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_arc_bg.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_arc_bg.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_arc_bg.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888_premultiplied.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888_premultiplied.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888_premultiplied.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_argb8888_premultiplied.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_i1.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_i1.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_i1.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_i1.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_l8.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_l8.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_l8.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_l8.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565_swapped.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565_swapped.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565_swapped.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565_swapped.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565a8.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565a8.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565a8.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb565a8.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb888.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb888.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb888.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_rgb888.su ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_xrgb8888.cyclo ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_xrgb8888.d ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_xrgb8888.o ./Middlewares/Third_Party/LVGL/demos/render/assets/img_render_lvgl_logo_xrgb8888.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-render-2f-assets


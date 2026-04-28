################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_bg_image.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_clip_corner.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blend.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blur.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_custom_handlers.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_dropshadow.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_label.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_layer.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_letter.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_svg.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_mask.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_post_process.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector_detail.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_cache.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_colorkey.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_formats.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_layer_transform.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_al88.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb1555.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb2222.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb4444.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888_premultiplied.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_i1.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_l8.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565_swapped.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb888.c \
../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_xrgb8888.c 

OBJS += \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_bg_image.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_clip_corner.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blend.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blur.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_custom_handlers.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_dropshadow.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_label.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_layer.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_letter.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_svg.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_mask.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_post_process.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector_detail.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_cache.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_colorkey.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_formats.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_layer_transform.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_al88.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb1555.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb2222.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb4444.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888_premultiplied.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_i1.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_l8.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565_swapped.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb888.o \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_xrgb8888.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_bg_image.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_clip_corner.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blend.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blur.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_custom_handlers.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_dropshadow.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_label.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_layer.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_letter.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_svg.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_mask.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_post_process.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector_detail.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_cache.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_colorkey.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_formats.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_layer_transform.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_al88.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb1555.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb2222.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb4444.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888_premultiplied.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_i1.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_l8.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565_swapped.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb888.d \
./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_xrgb8888.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/%.o Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/%.su Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/%.cyclo: ../Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/%.c Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-tests-2f-src-2f-test_cases-2f-draw

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-tests-2f-src-2f-test_cases-2f-draw:
	-$(RM) ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_bg_image.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_bg_image.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_bg_image.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_bg_image.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_clip_corner.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_clip_corner.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_clip_corner.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_clip_corner.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blend.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blend.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blend.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blend.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blur.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blur.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blur.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_blur.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_custom_handlers.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_custom_handlers.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_custom_handlers.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_custom_handlers.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_dropshadow.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_dropshadow.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_dropshadow.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_dropshadow.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_label.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_label.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_label.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_label.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_layer.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_layer.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_layer.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_layer.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_letter.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_letter.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_letter.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_letter.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_svg.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_svg.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_svg.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_svg.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_mask.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_mask.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_mask.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_mask.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_post_process.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_post_process.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_post_process.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_sw_post_process.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector_detail.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector_detail.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector_detail.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_draw_vector_detail.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_cache.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_cache.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_cache.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_cache.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_colorkey.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_colorkey.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_colorkey.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_colorkey.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_formats.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_formats.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_formats.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_image_formats.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_layer_transform.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_layer_transform.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_layer_transform.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_layer_transform.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_al88.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_al88.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_al88.o
	-$(RM) ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_al88.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb1555.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb1555.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb1555.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb1555.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb2222.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb2222.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb2222.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb2222.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb4444.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb4444.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb4444.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb4444.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888_premultiplied.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888_premultiplied.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888_premultiplied.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_argb8888_premultiplied.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_i1.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_i1.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_i1.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_i1.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_l8.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_l8.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_l8.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_l8.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565_swapped.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565_swapped.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565_swapped.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb565_swapped.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb888.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb888.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb888.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_rgb888.su ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_xrgb8888.cyclo ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_xrgb8888.d ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_xrgb8888.o ./Middlewares/Third_Party/LVGL/tests/src/test_cases/draw/test_render_to_xrgb8888.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-tests-2f-src-2f-test_cases-2f-draw


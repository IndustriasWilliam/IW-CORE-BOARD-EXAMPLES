################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_avatar.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_argb.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_rgb.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_12_aligned.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_14_aligned.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_16_aligned.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_18_aligned.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_20_aligned.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_24_aligned.c \
../Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_26_aligned.c 

OBJS += \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_avatar.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_argb.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_rgb.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_12_aligned.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_14_aligned.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_16_aligned.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_18_aligned.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_20_aligned.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_24_aligned.o \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_26_aligned.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_avatar.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_argb.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_rgb.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_12_aligned.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_14_aligned.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_16_aligned.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_18_aligned.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_20_aligned.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_24_aligned.d \
./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_26_aligned.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/demos/benchmark/assets/%.o Middlewares/Third_Party/LVGL/demos/benchmark/assets/%.su Middlewares/Third_Party/LVGL/demos/benchmark/assets/%.cyclo: ../Middlewares/Third_Party/LVGL/demos/benchmark/assets/%.c Middlewares/Third_Party/LVGL/demos/benchmark/assets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-benchmark-2f-assets

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-benchmark-2f-assets:
	-$(RM) ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_avatar.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_avatar.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_avatar.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_avatar.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_argb.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_argb.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_argb.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_argb.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_rgb.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_rgb.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_rgb.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/img_benchmark_lvgl_logo_rgb.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_12_aligned.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_12_aligned.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_12_aligned.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_12_aligned.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_14_aligned.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_14_aligned.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_14_aligned.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_14_aligned.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_16_aligned.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_16_aligned.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_16_aligned.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_16_aligned.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_18_aligned.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_18_aligned.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_18_aligned.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_18_aligned.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_20_aligned.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_20_aligned.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_20_aligned.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_20_aligned.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_24_aligned.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_24_aligned.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_24_aligned.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_24_aligned.su ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_26_aligned.cyclo ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_26_aligned.d ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_26_aligned.o ./Middlewares/Third_Party/LVGL/demos/benchmark/assets/lv_font_benchmark_montserrat_26_aligned.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-benchmark-2f-assets


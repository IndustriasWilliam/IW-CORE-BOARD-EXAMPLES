################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite.c \
../Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_image.c \
../Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_matrix.c \
../Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_path.c \
../Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_stroke.c 

OBJS += \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite.o \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_image.o \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_matrix.o \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_path.o \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_stroke.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite.d \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_image.d \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_matrix.d \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_path.d \
./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_stroke.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/%.o Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/%.su Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/%.cyclo: ../Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/%.c Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-libs-2f-vg_lite_driver-2f-VGLite

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-libs-2f-vg_lite_driver-2f-VGLite:
	-$(RM) ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite.cyclo ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite.d ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite.o ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite.su ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_image.cyclo ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_image.d ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_image.o ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_image.su ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_matrix.cyclo ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_matrix.d ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_matrix.o ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_matrix.su ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_path.cyclo ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_path.d ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_path.o ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_path.su ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_stroke.cyclo ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_stroke.d ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_stroke.o ./Middlewares/Third_Party/LVGL/src/libs/vg_lite_driver/VGLite/vg_lite_stroke.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-libs-2f-vg_lite_driver-2f-VGLite


################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm.c \
../Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_common.c \
../Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_egl.c 

OBJS += \
./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm.o \
./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_common.o \
./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_egl.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm.d \
./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_common.d \
./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_egl.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/src/drivers/display/drm/%.o Middlewares/Third_Party/LVGL/src/drivers/display/drm/%.su Middlewares/Third_Party/LVGL/src/drivers/display/drm/%.cyclo: ../Middlewares/Third_Party/LVGL/src/drivers/display/drm/%.c Middlewares/Third_Party/LVGL/src/drivers/display/drm/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-display-2f-drm

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-display-2f-drm:
	-$(RM) ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm.d ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm.o ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm.su ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_common.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_common.d ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_common.o ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_common.su ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_egl.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_egl.d ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_egl.o ./Middlewares/Third_Party/LVGL/src/drivers/display/drm/lv_linux_drm_egl.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-display-2f-drm


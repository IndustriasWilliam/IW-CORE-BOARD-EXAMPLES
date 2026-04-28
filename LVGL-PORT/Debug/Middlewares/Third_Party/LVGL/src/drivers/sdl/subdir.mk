################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_egl.c \
../Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_keyboard.c \
../Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mouse.c \
../Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mousewheel.c \
../Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_sw.c \
../Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_texture.c \
../Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_window.c 

OBJS += \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_egl.o \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_keyboard.o \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mouse.o \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mousewheel.o \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_sw.o \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_texture.o \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_window.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_egl.d \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_keyboard.d \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mouse.d \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mousewheel.d \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_sw.d \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_texture.d \
./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_window.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/src/drivers/sdl/%.o Middlewares/Third_Party/LVGL/src/drivers/sdl/%.su Middlewares/Third_Party/LVGL/src/drivers/sdl/%.cyclo: ../Middlewares/Third_Party/LVGL/src/drivers/sdl/%.c Middlewares/Third_Party/LVGL/src/drivers/sdl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-sdl

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-sdl:
	-$(RM) ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_egl.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_egl.d ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_egl.o ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_egl.su ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_keyboard.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_keyboard.d ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_keyboard.o ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_keyboard.su ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mouse.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mouse.d ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mouse.o ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mouse.su ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mousewheel.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mousewheel.d ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mousewheel.o ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_mousewheel.su ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_sw.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_sw.d ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_sw.o ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_sw.su ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_texture.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_texture.d ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_texture.o ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_texture.su ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_window.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_window.d ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_window.o ./Middlewares/Third_Party/LVGL/src/drivers/sdl/lv_sdl_window.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-sdl


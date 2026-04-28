################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_egl.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_g2d.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_shm.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_keyboard.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_pointer.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_seat.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_touch.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_window.c \
../Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_xdg_shell.c 

OBJS += \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_egl.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_g2d.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_shm.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_keyboard.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_pointer.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_seat.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_touch.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_window.o \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_xdg_shell.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_egl.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_g2d.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_shm.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_keyboard.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_pointer.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_seat.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_touch.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_window.d \
./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_xdg_shell.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/src/drivers/wayland/%.o Middlewares/Third_Party/LVGL/src/drivers/wayland/%.su Middlewares/Third_Party/LVGL/src/drivers/wayland/%.cyclo: ../Middlewares/Third_Party/LVGL/src/drivers/wayland/%.c Middlewares/Third_Party/LVGL/src/drivers/wayland/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-wayland

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-wayland:
	-$(RM) ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_egl.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_egl.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_egl.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_egl.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_g2d.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_g2d.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_g2d.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_g2d.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_shm.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_shm.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_shm.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_backend_shm.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_keyboard.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_keyboard.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_keyboard.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_keyboard.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_pointer.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_pointer.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_pointer.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_pointer.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_seat.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_seat.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_seat.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_seat.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_touch.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_touch.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_touch.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_touch.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_window.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_window.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_window.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_window.su ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_xdg_shell.cyclo ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_xdg_shell.d ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_xdg_shell.o ./Middlewares/Third_Party/LVGL/src/drivers/wayland/lv_wayland_xdg_shell.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-src-2f-drivers-2f-wayland


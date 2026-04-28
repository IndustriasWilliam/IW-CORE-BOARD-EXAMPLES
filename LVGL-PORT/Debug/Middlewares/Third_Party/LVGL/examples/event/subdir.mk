################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/examples/event/lv_example_event_bubble.c \
../Middlewares/Third_Party/LVGL/examples/event/lv_example_event_button.c \
../Middlewares/Third_Party/LVGL/examples/event/lv_example_event_click.c \
../Middlewares/Third_Party/LVGL/examples/event/lv_example_event_draw.c \
../Middlewares/Third_Party/LVGL/examples/event/lv_example_event_streak.c \
../Middlewares/Third_Party/LVGL/examples/event/lv_example_event_trickle.c 

OBJS += \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_bubble.o \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_button.o \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_click.o \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_draw.o \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_streak.o \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_trickle.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_bubble.d \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_button.d \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_click.d \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_draw.d \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_streak.d \
./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_trickle.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/examples/event/%.o Middlewares/Third_Party/LVGL/examples/event/%.su Middlewares/Third_Party/LVGL/examples/event/%.cyclo: ../Middlewares/Third_Party/LVGL/examples/event/%.c Middlewares/Third_Party/LVGL/examples/event/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-event

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-event:
	-$(RM) ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_bubble.cyclo ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_bubble.d ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_bubble.o ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_bubble.su ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_button.cyclo ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_button.d ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_button.o ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_button.su ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_click.cyclo ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_click.d ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_click.o ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_click.su ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_draw.cyclo ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_draw.d ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_draw.o ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_draw.su ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_streak.cyclo ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_streak.d ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_streak.o ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_streak.su ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_trickle.cyclo ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_trickle.d ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_trickle.o ./Middlewares/Third_Party/LVGL/examples/event/lv_example_event_trickle.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-event


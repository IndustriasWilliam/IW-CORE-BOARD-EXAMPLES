################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_1.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_10.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_11.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_12.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_13.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_14.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_15.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_16.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_17.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_18.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_19.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_2.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_20.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_21.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_3.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_4.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_5.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_6.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_7.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_8.c \
../Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_9.c 

OBJS += \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_1.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_10.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_11.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_12.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_13.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_14.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_15.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_16.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_17.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_18.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_19.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_2.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_20.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_21.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_3.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_4.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_5.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_6.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_7.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_8.o \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_9.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_1.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_10.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_11.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_12.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_13.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_14.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_15.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_16.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_17.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_18.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_19.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_2.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_20.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_21.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_3.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_4.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_5.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_6.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_7.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_8.d \
./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_9.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/examples/styles/%.o Middlewares/Third_Party/LVGL/examples/styles/%.su Middlewares/Third_Party/LVGL/examples/styles/%.cyclo: ../Middlewares/Third_Party/LVGL/examples/styles/%.c Middlewares/Third_Party/LVGL/examples/styles/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-styles

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-styles:
	-$(RM) ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_1.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_1.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_1.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_1.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_10.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_10.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_10.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_10.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_11.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_11.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_11.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_11.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_12.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_12.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_12.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_12.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_13.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_13.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_13.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_13.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_14.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_14.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_14.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_14.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_15.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_15.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_15.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_15.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_16.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_16.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_16.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_16.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_17.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_17.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_17.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_17.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_18.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_18.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_18.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_18.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_19.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_19.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_19.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_19.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_2.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_2.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_2.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_2.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_20.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_20.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_20.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_20.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_21.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_21.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_21.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_21.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_3.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_3.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_3.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_3.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_4.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_4.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_4.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_4.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_5.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_5.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_5.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_5.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_6.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_6.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_6.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_6.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_7.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_7.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_7.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_7.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_8.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_8.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_8.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_8.su ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_9.cyclo ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_9.d ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_9.o ./Middlewares/Third_Party/LVGL/examples/styles/lv_example_style_9.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-styles


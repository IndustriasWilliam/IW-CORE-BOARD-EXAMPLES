################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_1.c \
../Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_2.c \
../Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_3.c 

OBJS += \
./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_1.o \
./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_2.o \
./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_3.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_1.d \
./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_2.d \
./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_3.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/examples/libs/freetype/%.o Middlewares/Third_Party/LVGL/examples/libs/freetype/%.su Middlewares/Third_Party/LVGL/examples/libs/freetype/%.cyclo: ../Middlewares/Third_Party/LVGL/examples/libs/freetype/%.c Middlewares/Third_Party/LVGL/examples/libs/freetype/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-libs-2f-freetype

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-libs-2f-freetype:
	-$(RM) ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_1.cyclo ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_1.d ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_1.o ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_1.su ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_2.cyclo ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_2.d ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_2.o ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_2.su ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_3.cyclo ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_3.d ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_3.o ./Middlewares/Third_Party/LVGL/examples/libs/freetype/lv_example_freetype_3.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-examples-2f-libs-2f-freetype


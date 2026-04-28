################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets.c \
../Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_analytics.c \
../Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_components.c \
../Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_profile.c \
../Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_shop.c 

OBJS += \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets.o \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_analytics.o \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_components.o \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_profile.o \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_shop.o 

C_DEPS += \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets.d \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_analytics.d \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_components.d \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_profile.d \
./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_shop.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/LVGL/demos/widgets/%.o Middlewares/Third_Party/LVGL/demos/widgets/%.su Middlewares/Third_Party/LVGL/demos/widgets/%.cyclo: ../Middlewares/Third_Party/LVGL/demos/widgets/%.c Middlewares/Third_Party/LVGL/demos/widgets/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_HAL_DRIVER -DSTM32H750xx -c -I../Core/Inc -I../FATFS/Target -I../FATFS/App -I../USB_HOST/App -I../USB_HOST/Target -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Utilities/JPEG -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/LVGL -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/Third_Party/FatFs/src -I../Middlewares/ST/STM32_USB_Host_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Host_Library/Class/MSC/Inc -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -Ofast -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-widgets

clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-widgets:
	-$(RM) ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets.cyclo ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets.d ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets.o ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets.su ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_analytics.cyclo ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_analytics.d ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_analytics.o ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_analytics.su ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_components.cyclo ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_components.d ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_components.o ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_components.su ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_profile.cyclo ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_profile.d ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_profile.o ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_profile.su ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_shop.cyclo ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_shop.d ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_shop.o ./Middlewares/Third_Party/LVGL/demos/widgets/lv_demo_widgets_shop.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-LVGL-2f-demos-2f-widgets


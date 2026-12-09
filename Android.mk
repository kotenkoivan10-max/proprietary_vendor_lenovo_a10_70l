LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),a10_70l)

ifeq ($(USE_MTK_CAMERA_WRAPPER),true)
endif
endif

# Include MTK Wi-Fi HAL static libraries directly
include $(LOCAL_PATH)/wifi_hal/Android.mk
include $(LOCAL_PATH)/wpa_supplicant_8_lib/Android.mk

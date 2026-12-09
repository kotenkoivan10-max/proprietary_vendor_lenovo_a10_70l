LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),a10_70l)

ifeq ($(USE_MTK_CAMERA_WRAPPER),true)
endif
endif

# Include MTK Wi-Fi HAL static libraries directly
include $(call all-makefiles-under,$(LOCAL_PATH))

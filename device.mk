LOCAL_PATH := device/advan/ADVAN_MACHA

PRODUCT_PACKAGES += \
    update_engine \
    update_engine_sideload \
    update_verifier

# Salin init.recovery & modul kernel ke ramdisk recovery
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery/root/init.recovery.mt6855.rc:$(TARGET_COPY_OUT_RECOVERY)/root/init.recovery.mt6855.rc \
    $(LOCAL_PATH)/recovery/root/system/etc/recovery.fstab:$(TARGET_COPY_OUT_RECOVERY)/root/system/etc/recovery.fstab

PRODUCT_COPY_FILES += $(call find-copy-subdir-files,*,$(LOCAL_PATH)/recovery/root/lib/modules,$(TARGET_COPY_OUT_RECOVERY)/root/lib/modules)

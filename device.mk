LOCAL_PATH := device/advan/ADVAN_MACHA

# A/B & Update Engine
PRODUCT_PACKAGES += \
    update_engine \
    update_engine_sideload \
    update_verifier

# Copy Init & Fstab
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery/root/init.recovery.mt6855.rc:$(TARGET_COPY_OUT_RECOVERY)/root/init.recovery.mt6855.rc \
    $(LOCAL_PATH)/recovery/root/system/etc/recovery.fstab:$(TARGET_COPY_OUT_RECOVERY)/root/system/etc/recovery.fstab

# Copy Semua Modul Kernel & Metadata Modul ke Ramdisk Recovery
RECOVERY_MODULES_SRC := $(wildcard $(LOCAL_PATH)/recovery/root/lib/modules/*)
PRODUCT_COPY_FILES += $(foreach file,$(RECOVERY_MODULES_SRC), \
    $(file):$(TARGET_COPY_OUT_RECOVERY)/root/lib/modules/$(notdir $(file)))

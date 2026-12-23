$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/emulated_storage.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/advan/ADVAN_MACHA/device.mk)

PRODUCT_DEVICE := ADVAN_MACHA
PRODUCT_NAME := twrp_ADVAN_MACHA
PRODUCT_BRAND := ADVAN
PRODUCT_MODEL := S50
PRODUCT_MANUFACTURER := ADVAN
PRODUCT_GMS_CLIENTID_BASE := android-advan

OF_MANUAL_ROOT_VENDOR_ERROR_FIX := 1

PRODUCT_PROPERTY_OVERRIDES += \
    ro.hardware=mt6855 \
    ro.soc.manufacturer=Mediatek \
    ro.soc.model=MT6855 \
    ro.boot.dynamic_partitions=true

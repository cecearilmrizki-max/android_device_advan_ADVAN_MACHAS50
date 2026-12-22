$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/emulated_storage.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/virtual_ab_ota.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := ADVAN_MACHA
PRODUCT_NAME := twrp_ADVAN_MACHA
PRODUCT_BRAND := ADVAN
PRODUCT_MODEL := S50
PRODUCT_MANUFACTURER := ADVAN
PRODUCT_GMS_CLIENTID_BASE := android-advan

PRODUCT_PROPERTY_OVERRIDES += \
    ro.hardware=mt6855 \
    ro.soc.manufacturer=Mediatek \
    ro.soc.model=MT6855

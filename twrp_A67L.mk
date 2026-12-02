$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/emulated_storage.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/virtual_ab_ota.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := A67L
PRODUCT_NAME := twrp_A67L
PRODUCT_BRAND := FOXXD
PRODUCT_MODEL := A67L
PRODUCT_MANUFACTURER := FOXXD

PRODUCT_GMS_CLIENTID_BASE := android-foxxd

PRODUCT_COPY_FILES += \
    $(LOCAL_DIR)/recovery/root/init.recovery.s9863a1h10.rc:$(TARGET_COPY_OUT_VENDOR_RAMDISK)/init.recovery.s9863a1h10.rc

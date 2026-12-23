$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_jena
PRODUCT_DEVICE := jena
PRODUCT_MODEL := GT-S7500L
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/jena/fstab.jena:root/fstab.jena

$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_trebon
PRODUCT_DEVICE := trebon
PRODUCT_MODEL := GT-S7500
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/trebon/fstab.trebon:root/fstab.trebon

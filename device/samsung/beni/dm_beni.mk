$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_beni
PRODUCT_DEVICE := beni
PRODUCT_MODEL := GT-S5670
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/beni/fstab.beni:root/fstab.beni

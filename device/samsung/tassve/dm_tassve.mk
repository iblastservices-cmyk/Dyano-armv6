$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_tassve
PRODUCT_DEVICE := tassve
PRODUCT_MODEL := GT-S5570I
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/tassve/fstab.tassve:root/fstab.tassve

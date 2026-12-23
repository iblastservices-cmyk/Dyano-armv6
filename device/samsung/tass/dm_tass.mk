$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_tass
PRODUCT_DEVICE := tass
PRODUCT_MODEL := GT-S5570
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/tass/fstab.tass:root/fstab.tass

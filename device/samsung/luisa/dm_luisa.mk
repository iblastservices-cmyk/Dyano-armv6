$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_luisa
PRODUCT_DEVICE := luisa
PRODUCT_MODEL := GT-S5570B
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/luisa/fstab.luisa:root/fstab.luisa

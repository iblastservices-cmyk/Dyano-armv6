$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_cooperve
PRODUCT_DEVICE := cooperve
PRODUCT_MODEL := GT-S5830i
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/cooperve/fstab.cooperve:root/fstab.cooperve

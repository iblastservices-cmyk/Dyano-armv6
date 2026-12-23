$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_cooper
PRODUCT_DEVICE := cooper
PRODUCT_MODEL := GT-S5830
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/cooper/fstab.cooper:root/fstab.cooper

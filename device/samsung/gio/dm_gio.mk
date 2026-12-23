$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_gio
PRODUCT_DEVICE := gio
PRODUCT_MODEL := GT-S5660
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/gio/fstab.gio:root/fstab.gio

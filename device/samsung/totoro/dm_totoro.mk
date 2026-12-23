$(call inherit-product, vendor/dyano/config/common.mk)
PRODUCT_BRAND := Dyanogenmod
PRODUCT_MANUFACTURER := samsung
PRODUCT_NAME := dm_totoro
PRODUCT_DEVICE := totoro
PRODUCT_MODEL := GT-S5360
PRODUCT_PACKAGES += DyanoExample
PRODUCT_COPY_FILES += device/samsung/totoro/fstab.totoro:root/fstab.totoro

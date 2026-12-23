DM_BRAND := Dyanogenmod
DM_SERIES := dm-4.4
DM_ARCH := armv6

PRODUCT_BRAND := Dyanogenmod
PRODUCT_PROPERTY_OVERRIDES += \
    ro.dyanogenmod.brand=Dyanogenmod \
    ro.dyanogenmod.series=$(DM_SERIES) \
    ro.dyanogenmod.arch=$(DM_ARCH)

ifneq ($(wildcard vendor/dyano/prebuilt/bootanimation.zip),)
PRODUCT_COPY_FILES += \
    vendor/dyano/prebuilt/bootanimation.zip:system/media/bootanimation.zip
endif

DM_STORE_APKS := $(wildcard vendor/dyano/prebuilt/store/*.apk)
PRODUCT_COPY_FILES += $(foreach apk,$(DM_STORE_APKS),$(apk):system/app/$(notdir $(apk)))

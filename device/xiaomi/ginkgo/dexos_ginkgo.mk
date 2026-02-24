PRODUCT_NAME := dexos_ginkgo
PRODUCT_DEVICE := ginkgo
PRODUCT_BRAND := DexOS
PRODUCT_MODEL := Redmi Note 8
PRODUCT_MANUFACTURER := Xiaomi

$(call inherit-product, device/xiaomi/ginkgo/device.mk)
$(call inherit-product, vendor/dexos/config/common.mk)
$(call inherit-product, vendor/dexos/config/performance.mk)
$(call inherit-product, vendor/dexos/config/gapps_core.mk)

PRODUCT_PACKAGES += \
    DexGameSpace

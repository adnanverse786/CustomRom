PRODUCT_COPY_FILES += \
    device/xiaomi/ginkgo/recovery.fstab:$(TARGET_COPY_OUT_RECOVERY)/root/etc/recovery.fstab \
    vendor/dexos/prebuilt/common/media/bootanimation.zip:$(TARGET_COPY_OUT_SYSTEM)/media/bootanimation.zip

PRODUCT_PACKAGES += \
    DexGameSpace

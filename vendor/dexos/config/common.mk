PRODUCT_SYSTEM_DEFAULT_PROPERTIES += \
    ro.dexos.name=DexOS \
    ro.dexos.version=11.0 \
    ro.config.low_ram=true \
    persist.sys.disable_rescue=true

PRODUCT_COPY_FILES += \
    vendor/dexos/prebuilt/common/etc/init/init.dexos.rc:$(TARGET_COPY_OUT_SYSTEM)/etc/init/init.dexos.rc \
    vendor/dexos/prebuilt/common/etc/init/init.dexos.performance.rc:$(TARGET_COPY_OUT_SYSTEM)/etc/init/init.dexos.performance.rc \
    vendor/dexos/prebuilt/common/etc/init/init.dexos.gamespace.rc:$(TARGET_COPY_OUT_SYSTEM)/etc/init/init.dexos.gamespace.rc \
    vendor/dexos/prebuilt/common/etc/init/init.dexos.shutter.rc:$(TARGET_COPY_OUT_SYSTEM)/etc/init/init.dexos.shutter.rc

PRODUCT_COPY_FILES += \
    vendor/dexos/prebuilt/common/bin/dexos_perf.sh:$(TARGET_COPY_OUT_SYSTEM)/bin/dexos_perf.sh \
    vendor/dexos/prebuilt/common/bin/dexos_gamespace.sh:$(TARGET_COPY_OUT_SYSTEM)/bin/dexos_gamespace.sh \
    vendor/dexos/prebuilt/common/bin/dexos_shutter.sh:$(TARGET_COPY_OUT_SYSTEM)/bin/dexos_shutter.sh \
    vendor/dexos/prebuilt/common/etc/permissions/privapp-permissions-dexos.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/privapp-permissions-dexos.xml \
    vendor/dexos/prebuilt/common/etc/sysconfig/dexos-whitelist.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/sysconfig/dexos-whitelist.xml

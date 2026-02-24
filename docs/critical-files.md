# Critical Files and Partitions for DexOS

## Boot partition
1. `kernel/xiaomi/ginkgo/Image.gz-dtb` - Linux kernel image.
2. `ramdisk/init.rc` - Core init bootstrap.
3. `ramdisk/fstab.qcom` - Mount rules for dynamic partitions.
4. `device/xiaomi/ginkgo/BoardConfig.mk` - Boot image/recovery image settings.

## Recovery partition
5. `recovery/root/init.recovery.qcom.rc` - Recovery init process.
6. `recovery/root/default.prop` - Recovery system properties.
7. `device/xiaomi/ginkgo/recovery.fstab` - Device recovery partition definitions.

## Vendor boot / DTBO / VBMeta (recommended)
8. `device/xiaomi/ginkgo/dtbo.img.cfg` - DTBO build metadata.
9. `device/xiaomi/ginkgo/vbmeta_flags.mk` - AVB flags and verification configuration.

## System partition
10. `device/xiaomi/ginkgo/dexos_ginkgo.mk` - Product composition.
11. `device/xiaomi/ginkgo/device.mk` - Device-specific package includes.
12. `vendor/dexos/config/common.mk` - DexOS common defaults.
13. `vendor/dexos/config/performance.mk` - Gaming and memory tuning.
14. `vendor/dexos/config/gapps_core.mk` - Core GApps manifest.
15. `vendor/dexos/prebuilt/common/etc/sysconfig/dexos-whitelist.xml` - System app allowlist.
16. `vendor/dexos/prebuilt/common/etc/permissions/privapp-permissions-dexos.xml` - Privileged permissions.

## Product/System_ext partitions
17. `packages/apps/GameSpace/AndroidManifest.xml` - Game Space with quick shutter activity.
18. `overlay/frameworks/base/core/res/res/values/config.xml` - Framework behavior overlays.

## Data/performance policy support
19. `vendor/dexos/prebuilt/common/etc/init/init.dexos.performance.rc` - Runtime tuning service.
20. `vendor/dexos/prebuilt/common/etc/init/init.dexos.gamespace.rc` - Game mode service hooks.
21. `vendor/dexos/prebuilt/common/etc/init/init.dexos.shutter.rc` - Quick camera service hooks.

## Media / boot animation
22. `vendor/dexos/bootanimation/desc.txt` - Boot animation descriptor source.
23. `scripts/generate_bootanimation.sh` - Generates `bootanimation.zip` during build.

## Updater and packaging
24. `scripts/build_rom.sh` - Build helper.
25. `scripts/package_target_files.sh` - Target files packaging.
26. `scripts/flash_layout.md` - Flashing order and partition mapping.

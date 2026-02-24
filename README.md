# DexOS (Android 11) for Redmi Note 8 (ginkgo)

DexOS is a minimal Android 11 custom ROM profile for Redmi Note 8 focused on:
- Low RAM usage and smooth frame pacing.
- Gaming-first defaults (touch latency, scheduler, thermal profiles).
- Essential GApps only.
- Fast shutter launch integrated in Game Space.
- Lightweight boot animation.

## Build entry points
- `device/xiaomi/ginkgo/dexos_ginkgo.mk`
- `device/xiaomi/ginkgo/BoardConfig.mk`
- `device/xiaomi/ginkgo/device.mk`
- `device/xiaomi/ginkgo/AndroidProducts.mk`
- `scripts/generate_bootanimation.sh` (creates bootanimation.zip during build)

## Critical partitions and files
See `docs/critical-files.md` for a partition-by-partition list.

## Target
- Device: Redmi Note 8 (ginkgo)
- Android base: 11 (R)
- ROM name: DexOS

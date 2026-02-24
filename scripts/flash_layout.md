# Flash Layout
1. fastboot flash boot boot.img
2. fastboot flash dtbo dtbo.img
3. fastboot flash vbmeta vbmeta.img --disable-verity --disable-verification
4. fastboot flash recovery recovery.img
5. fastboot flash super super.img
6. fastboot erase userdata

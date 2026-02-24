#!/usr/bin/env bash
set -euo pipefail
"$(dirname "$0")/generate_bootanimation.sh"
source build/envsetup.sh
lunch dexos_ginkgo-userdebug
mka bacon

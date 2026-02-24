#!/usr/bin/env bash
set -euo pipefail
out/host/linux-x86/bin/ota_from_target_files \
  out/target/product/ginkgo/obj/PACKAGING/target_files_intermediates/*.zip \
  out/target/product/ginkgo/DexOS-ginkgo-ota.zip

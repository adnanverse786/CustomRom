#!/usr/bin/env bash
set -euo pipefail
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SRC_DIR="$ROOT_DIR/vendor/dexos/bootanimation"
OUT_DIR="$ROOT_DIR/vendor/dexos/prebuilt/common/media"
OUT_ZIP="$OUT_DIR/bootanimation.zip"
mkdir -p "$OUT_DIR"
(
  cd "$SRC_DIR"
  zip -qr "$OUT_ZIP" desc.txt part0 part1
)
echo "Generated $OUT_ZIP"

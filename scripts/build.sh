#!/usr/bin/env bash
# Builds calendar-app-v<VERSION>.apk from app/ (the unpacked Calendar app).
# Usage: KEYSTORE=/path/to/your.jks scripts/build.sh
# apksigner asks for the password, or reads it from KEYSTORE_PASS when set
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SDK="${ANDROID_HOME:-$HOME/Library/Android/sdk}"
BUILD_TOOLS="$(ls -d "$SDK"/build-tools/*/ | sort -V | tail -1)"
VERSION="$(cat "$ROOT/VERSION")"
OUT="$ROOT/build"

: "${KEYSTORE:?Set KEYSTORE to your signing key (.jks)}"

rm -rf "$OUT"
mkdir -p "$OUT"

echo "1/2 Packing the app"
apktool b "$ROOT/app" -o "$OUT/unsigned.apk"

echo "2/2 Aligning and signing"
"$BUILD_TOOLS/zipalign" -p -f 4 "$OUT/unsigned.apk" "$OUT/aligned.apk"
PASS_ARGS=()
[[ -n "${KEYSTORE_PASS:-}" ]] && PASS_ARGS=(--ks-pass env:KEYSTORE_PASS)
"$BUILD_TOOLS/apksigner" sign --ks "$KEYSTORE" "${PASS_ARGS[@]}" --out "$OUT/calendar-app-v$VERSION.apk" "$OUT/aligned.apk"

echo "Done: build/calendar-app-v$VERSION.apk"

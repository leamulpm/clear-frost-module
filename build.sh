#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")" && pwd)"
mkdir -p "$ROOT/dist"
OUT="$ROOT/dist/clear-frost.mochyymodule.zip"
rm -f "$OUT"

cd "$ROOT"
zip -q -r "$OUT" manifest.json glass.agsl dock.agsl icon.png banner.png
echo "Built $OUT ($(du -h "$OUT" | cut -f1))"

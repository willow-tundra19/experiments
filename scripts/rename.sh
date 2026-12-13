#!/usr/bin/env bash
set -euo pipefail

for f in *.png; do
  [ -e "$f" ] || continue
  mv "$f" "${f// /_}"
done
echo done

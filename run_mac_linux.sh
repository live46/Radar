#!/usr/bin/env bash
set -Eeuo pipefail
cd "$(dirname "$0")"
if command -v python3 >/dev/null 2>&1; then
  exec python3 radar.py
fi
exec python radar.py

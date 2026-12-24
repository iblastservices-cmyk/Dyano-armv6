#!/usr/bin/env bash
set -euo pipefail
DUMP_DIR="${1:-}"
if [ -z "$DUMP_DIR" ] || [ ! -d "$DUMP_DIR" ]; then
  echo "Usage: $0 /path/to/stock_system_dump"
  exit 1
fi
mkdir -p proprietary/system/lib proprietary/system/etc
echo "Copy verified blobs from $DUMP_DIR into vendor/dm/proprietary/"

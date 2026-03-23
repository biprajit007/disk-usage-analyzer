#!/usr/bin/env bash
set -euo pipefail
TARGET="${1:-.}"
LIMIT="${LIMIT:-10}"
du -sk "$TARGET"/* 2>/dev/null | sort -nr | head -n "$LIMIT" | awk '{printf "%-10s %s\n", $1 " KB", $2}'

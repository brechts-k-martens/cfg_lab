#!/usr/bin/env bash
# configured for cfg_lab (brechts-k-martens)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Exclude macOS metadata files by default

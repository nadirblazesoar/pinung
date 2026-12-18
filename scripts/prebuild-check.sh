#!/usr/bin/env bash
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
set -euo pipefail

python scripts/compliance_scan.py
echo "Prebuild checks passed."

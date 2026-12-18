#!/bin/bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -e

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
REPO_ROOT="$(cd "${SCRIPT_DIR}/.." && pwd)"

exec "${REPO_ROOT}/start.sh" "$@"

#!/usr/bin/env bash
set -eu
cd "$(dirname "$0")/.."
. scripts/calculator.sh

[ "$(add 2 3)" = "5" ]
[ "$(divide 6 3)" = "2" ]
if divide 1 0 2>/dev/null; then exit 1; fi
echo "3 checks passed"

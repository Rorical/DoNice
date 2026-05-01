#!/usr/bin/env bash
set -u
[[ -f greet.py ]] || { echo "greet.py is missing" >&2; exit 1; }
python3 greet.py --name "" >/dev/null 2>&1
code=$?
[[ $code -eq 2 ]] || { echo "empty --name should exit with code 2" >&2; exit 1; }
exit 0

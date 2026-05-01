#!/usr/bin/env bash
set -u
[[ -f greet.py ]] || { echo "greet.py is missing" >&2; exit 1; }
out=$(python3 greet.py --name Alice 2>/dev/null) || { echo "--name invocation crashed" >&2; exit 1; }
[[ "$out" == "Hello, Alice!" ]] || { echo "--name output is incorrect" >&2; exit 1; }
exit 0

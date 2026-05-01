#!/usr/bin/env bash
set -u
[[ -f greet.py ]] || { echo "greet.py is missing" >&2; exit 1; }
out=$(python3 greet.py 2>/dev/null) || { echo "default invocation crashed" >&2; exit 1; }
[[ "$out" == "Hello, world!" ]] || { echo "default output is incorrect" >&2; exit 1; }
exit 0

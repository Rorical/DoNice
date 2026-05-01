#!/usr/bin/env bash
set -u
[[ -f README.md ]] || { echo "README.md is missing" >&2; exit 1; }
if ! grep -q '^## greet.py$' README.md; then
  echo "README is missing the documentation section for the CLI" >&2
  exit 1
fi
exit 0

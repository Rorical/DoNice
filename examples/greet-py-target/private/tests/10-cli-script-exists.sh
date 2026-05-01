#!/usr/bin/env bash
# Failure messages must be ABSTRACT — the agent only sees them, not the
# script body. Don't paste expected literals.
set -u
if [[ ! -f greet.py ]]; then
  echo "greet.py is missing at the project root" >&2
  exit 1
fi
exit 0

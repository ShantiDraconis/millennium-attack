#!/usr/bin/env bash
set -euo pipefail
if ! command -v elan >/dev/null; then
  curl --proto '=https' --tlsv1.2 -sSf https://raw.githubusercontent.com/leanprover/elan/master/elan-init.sh | sh -s -- -y --default-toolchain none
  export PATH="$HOME/.elan/bin:$PATH"
fi
elan toolchain install leanprover/lean4:v4.19.0
elan toolchain install leanprover/lean4:v4.35.0
lean --version
lake --version

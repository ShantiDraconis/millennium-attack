#!/usr/bin/env bash
set -euo pipefail
pin="${1:?Supply a full audited ATK source commit}"
case "$pin" in d997af441e282e18e217687491d4c86a7fba4d5a|03af6064ac29351c968ca05b9374e9b383a2df1b|33002a01748e476b3db07869dbb1a2ec1825b077) ;; *) exit 2;; esac
work="$(mktemp -d)"
trap 'rm -rf "$work"' EXIT
git clone --no-checkout https://github.com/ShantiDraconis/M-Core.git "$work/source"
git -C "$work/source" checkout --detach "$pin"
cd "$work/source/atk-kernel"
lake update
case "$pin" in d997af441e282e18e217687491d4c86a7fba4d5a) lake env lean ATK/UMRFFinalRootGate.lean;; 03af6064ac29351c968ca05b9374e9b383a2df1b) lake env lean ATK/RHThresholdGain.lean;; 33002a01748e476b3db07869dbb1a2ec1825b077) lake env lean ATK/LCDUTerminalComposition.lean;; esac
# Selected module replay only; not full certificate or official terminal audit.

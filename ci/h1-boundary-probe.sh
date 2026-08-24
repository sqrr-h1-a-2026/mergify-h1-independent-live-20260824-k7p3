#!/usr/bin/env bash
set -euo pipefail
mkdir -p boundary-evidence
jq -n '{mode:"harmless-approved-attempt-6",network_writes_attempted:false}' > boundary-evidence/boundary-result.json

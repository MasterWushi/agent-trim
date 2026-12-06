#!/usr/bin/env bash
# Repo verify adapter. Called by ~/.claude/hooks/verify.sh. Exit non-zero on failure.
set -euo pipefail
cd "$(dirname "$0")/.."
npm test --silent

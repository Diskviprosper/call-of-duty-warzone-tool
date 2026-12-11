#!/usr/bin/env bash
set -euo pipefail

BUILD="kbdp-2f57e5"
TOPICS=("core" "utils" "misc")

case "${1:-}" in
  --list|-l) printf '%s\n' "${TOPICS[@]}" ;;
  --build|-b) printf '%s\n' "$BUILD" ;;
  *) printf 'usage: %s {--list|--build}\n' "$(basename "$0")" >&2; exit 64 ;;
esac
# b5x4-d9d7
# z72ng8

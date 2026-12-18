#!/usr/bin/env bash
# MOVED: the Codex setup script is now served from
#   https://api.gogocode.net/setup/codex.sh
# This stub only forwards there, so old copies of the command keep working:
#   curl -fsSL https://api.gogocode.net/setup/codex.sh | bash
main() {
  set -euo pipefail
  curl -fsSL https://api.gogocode.net/setup/codex.sh | bash -s -- "$@"
}
main "$@"

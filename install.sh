#!/usr/bin/env bash
# Bootstrap a new Mac: git clone <this-repo> ~/My-AI-Initial-Skills && ~/My-AI-Initial-Skills/install.sh
set -euo pipefail

DOTFILES="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

chmod +x "$DOTFILES/agents/bin/agents"
"$DOTFILES/agents/bin/agents" install "$@"

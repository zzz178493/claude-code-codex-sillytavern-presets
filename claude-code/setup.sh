#!/usr/bin/env bash
# ChaoAPI / 无中转站 - Claude Code Setup Script (2026)
# Anthropic native protocol gateway: https://chaoapi.com
# Supports Claude Max (0.45x / 0.75x / 1.00x) & full model matrix: https://chaoapi.com/model-plaza

set -euo pipefail

if [[ -z "${ANTHROPIC_AUTH_TOKEN:-}" ]]; then
  echo "Usage: ANTHROPIC_AUTH_TOKEN=sk-your-key source ./claude-code/setup.sh"
  echo "Get your API key at: https://chaoapi.com/keys"
fi

export ANTHROPIC_BASE_URL="https://chaoapi.com"
export ANTHROPIC_AUTH_TOKEN="${ANTHROPIC_AUTH_TOKEN:-sk-YOUR_CLAUDE_GROUP_KEY}"

echo "Claude Code environment configured:"
echo "  ANTHROPIC_BASE_URL=$ANTHROPIC_BASE_URL"
echo "Run 'claude' to start coding."

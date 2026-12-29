#!/bin/sh
set -eu

cd "$(dirname "$0")/.."
test_home=$(mktemp -d)
trap 'rm -rf "$test_home"' EXIT
trap 'exit 1' HUP INT TERM

export HOME="$test_home"
export XDG_CONFIG_HOME="$test_home/.config"
export CLAUDE_CONFIG_DIR="$test_home/.claude"
export CODEX_HOME="$test_home/.codex"
export npm_config_cache="$test_home/.npm"
export DISABLE_TELEMETRY=1

npx -y skills add . -g -a claude-code codex -y

source_skill=skills/translate-to-fa/SKILL.md
cmp "$source_skill" "$test_home/.agents/skills/translate-to-fa/SKILL.md"
cmp "$source_skill" "$test_home/.claude/skills/translate-to-fa/SKILL.md"

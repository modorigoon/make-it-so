#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
CLAUDE_DIR="${HOME}/.claude"

if [[ "$(uname)" != "Darwin" ]]; then
  echo "이 명령은 macOS 전용입니다 (afplay 사용)." >&2
  exit 1
fi

mkdir -p "${CLAUDE_DIR}/commands" "${CLAUDE_DIR}/sounds"

cp "${SCRIPT_DIR}/commands/go.md" "${CLAUDE_DIR}/commands/go.md"
cp "${SCRIPT_DIR}/sounds/jhsk.mp3" "${CLAUDE_DIR}/sounds/jhsk.mp3"

echo "설치 완료. Claude Code에서 /go 입력해 사용하세요."

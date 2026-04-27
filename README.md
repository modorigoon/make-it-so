# ky-go-command

Claude Code 글로벌 슬래시 커맨드 `/go` — 진행 명령 + 사운드 재생.

## 동작

`/go` 입력 시:
1. `~/.claude/sounds/jhsk.mp3` 재생 (`afplay`)
2. "재미있네. 진행시켜" 메시지를 Claude에 전달

## 요구 사항

- macOS (`afplay` 사용)
- Claude Code 설치

## 설치

```sh
./install.sh
```

또는 수동:

```sh
mkdir -p ~/.claude/commands ~/.claude/sounds
cp commands/go.md ~/.claude/commands/
cp sounds/jhsk.mp3 ~/.claude/sounds/
```

## 사용

Claude Code 세션에서 `/go` 입력.

## 제거

```sh
rm ~/.claude/commands/go.md ~/.claude/sounds/jhsk.mp3
```

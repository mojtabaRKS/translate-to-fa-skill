# Translate to Persian

This skill translates text into everyday Persian. It keeps the meaning, layout, and code from the source.

```sh
npx -y skills add mojtabaRKS/translate-to-fa-skill -g -a claude-code codex -y
```

You need Node.js 22.20 or newer with `npx`, and Git. The command installs the skill for your user account so you can use it in any project. It can replace an older skill with the same name. Back up any edits you made to that skill first.

To pick one app, use `-a claude-code` or `-a codex`. For Cursor, use `-a cursor`. See the [skills CLI guide](https://skills.sh/docs/cli) for more apps.

## Try it

Open a new chat. Use `/translate-to-fa` in Claude Code or `$translate-to-fa` in Codex, then ask “Translate to Persian: You can change it later.”

> می‌تونی بعداً عوضش کنی.

## Install from a local copy

Run this in the repo folder.

```sh
npx -y skills add . -g -a claude-code codex -y
```

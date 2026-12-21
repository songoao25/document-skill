# Install / 安装

**Zero-adaptation standard / 零适配标准**: ready for every major agent; users never adapt formats themselves. Paths verified against vendor documentation (2026-12-21, same table as songstack). Run `./install.sh` or copy manually. `mkdir -p` the target first.

| Agent | Skill install (native SKILL.md) |
|---|---|
| DSH | `~/.dsh/skills/` or project `.dsh/skills/` / `.agents/skills/` |
| GitHub Copilot | `.github/skills/` or `~/.copilot/skills/`; also reads `.agents/skills/` |
| Claude Code | `~/.claude/skills/` or project `.claude/skills/` |
| Codex | `~/.agents/skills/` or repo `.agents/skills/` |
| Gemini CLI | `~/.gemini/skills/` or `~/.agents/skills/` |
| Antigravity | workspace `.agents/skills/`; global `~/.gemini/config/skills/` |
| Cursor | `.cursor/skills/` or `~/.cursor/skills/` |
| Windsurf / Devin | `.devin/skills/`; global `~/.config/devin/skills/` |
| Cline | `.cline/skills/` or `~/.cline/skills/` |
| OpenCode | `.opencode/skills/` or `~/.config/opencode/skills/` |
| Trae | `.trae/skills/`; global CN `~/.trae-cn/skills/`, intl `~/.trae/skills/` |
| CodeBuddy | `.codebuddy/skills/` or `~/.codebuddy/skills/` |
| Aider (no native skills) | `aider --read SKILL.md`, or `adapters/aider/.aider.conf.yml` |
| Continue (no native skills) | copy `adapters/continue/document-skill.md` to `.continue/rules/` |
| Any other agent | Point it at `SKILL.md`; Markdown is the interface |

Copy the whole folder (SKILL.md + types/ + references/ + templates/ + scripts/) as `document-skill/` into the target skills directory.

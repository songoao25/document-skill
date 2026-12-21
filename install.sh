#!/bin/sh
# document-skill installer: installs into every major agent. Zero manual adaptation.
set -eu
SRC="$(cd "$(dirname "$0")" && pwd)"
install_to() { mkdir -p "$1/document-skill"; cp -r "$SRC/SKILL.md" "$SRC/types" "$SRC/references" "$SRC/templates" "$SRC/scripts" "$1/document-skill/"; echo "installed -> $1/document-skill"; }
install_to "$HOME/.agents/skills"
install_to "$HOME/.claude/skills"
install_to "$HOME/.copilot/skills"
install_to "$HOME/.dsh/skills"
install_to "$HOME/.cursor/skills"
install_to "$HOME/.cline/skills"
install_to "$HOME/.config/opencode/skills"
install_to "$HOME/.config/devin/skills"
install_to "$HOME/.gemini/skills"
install_to "$HOME/.trae-cn/skills"
install_to "$HOME/.trae/skills"
install_to "$HOME/.codebuddy/skills"
echo "Aider: aider --read SKILL.md  |  Continue: copy adapters/continue/document-skill.md to .continue/rules/"

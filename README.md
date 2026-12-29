# document-skill

[![License: MITNC-1.0](https://img.shields.io/badge/License-MITNC--1.0-red.svg)](LICENSE)
[![GitHub stars](https://img.shields.io/github/stars/songoao25/document-skill?style=flat)](https://github.com/songoao25/document-skill/stargazers)
[![GitHub forks](https://img.shields.io/github/forks/songoao25/document-skill?style=flat)](https://github.com/songoao25/document-skill/forks)
[![Last commit](https://img.shields.io/github/last-commit/songoao25/document-skill?style=flat)](https://github.com/songoao25/document-skill/commits/main)
[![Issues](https://img.shields.io/github/issues/songoao25/document-skill?style=flat)](https://github.com/songoao25/document-skill/issues)
[![Bilingual](https://img.shields.io/badge/Languages-English%20%7C%20%E7%AE%80%E4%BD%93%E4%B8%AD%E6%96%87-blue.svg)](README.zh-CN.md)

**English** | [简体中文](README.zh-CN.md)

An agent skill for **making documents that survive delivery**: coursework, essays, literature reviews, group work, reports, lecture notes, legal documents, resumes, translation reports, and print packs.

Documents rarely fail on content. They fail on format that ignores the brief, the wrong delivery shape, and never being checked where the reader opens them.

## How it works

1. **Rules first** — format source priority: given template/brief > school rules > discipline norms > built-in defaults.
2. **Type routing** — ten document types, each with its own playbook in `types/`.
3. **Scenario shaping** — printing, phone reading, submitting to a teacher, group assembly, bilingual layout, revision marks, handwriting, binding.
4. **Filled, not blank** — name/class/student number filled from verified records; nothing fabricated.
5. **Word + PDF pair** — editable source plus fixed layout, same name, latest version only.
6. **Page-by-page audit** — every page rendered and checked; counts measured from the delivered file; Word/WPS/phone/computer rendering verified.

## Usage

Install per [INSTALL.md](INSTALL.md) (`./install.sh` for all major agents), then ask your agent to make or fix a document. Keep real personal data local; examples here are fictional.

## Repository layout

- `SKILL.md` — main workflow and ground rules
- `types/` — ten type playbooks
- `references/format-defaults.md` — default format norms when no brief is given
- `templates/` — task brief and page-by-page audit checklist
- `scripts/audit_docx.py` — placeholder / strikethrough / count machine check (stdlib only)
- `examples/` — fictional examples

## Community contributions

<!-- COMMUNITY-CREDITS:START -->

Thank you to everyone who has helped through code, reports, testing, ideas and thoughtful questions. Useful work can be recognized even when the original PR was not merged; these are not Git commit-author statistics.

No external contribution credits have been verified for this record yet. Useful issues and pull requests are welcome.

[Contribution records & evidence](CONTRIBUTORS.md) · [Contributing guide](CONTRIBUTING.md)

<!-- COMMUNITY-CREDITS:END -->

## License

Licensed under [MITNC-1.0](LICENSE) (MIT + No Claude): MIT-style terms for everyone except Anthropic, PBC and its affiliates.

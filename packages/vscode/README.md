# Secret Scan & SBOM License Check · ShipShield

Local pre-flight code security, redacted secret scanning (`<first4>****`), AI slopsquatting supply-chain gate, CWE-mapped vibe-code SAST rules, and CycloneDX 1.5 SBOM copyleft compliance gate inside VS Code, Cursor, Windsurf, TRAE, Claude Code, Codex, DeepSeek Harness, and Antigravity.

## Features

- **Redacted Secret & Entropy Scanner**: Detects AWS, OpenAI, Anthropic, DeepSeek, GitHub, Stripe, Slack tokens, PEM keys, credential URLs, and `.env` leaks, always redacting raw values to `<first4>****`.
- **AI Slopsquatting & Hook Gate**: Audits `package.json`, `requirements.txt`, `pyproject.toml`, and `go.mod` for Levenshtein `1..2` typosquatting, unpinned URLs, and dangerous `preinstall`/`postinstall` hooks.
- **CWE Vibe-Code SAST**: Catches `CWE-89`, `CWE-78`, `CWE-918`, `CWE-22`, `CWE-942`, `CWE-79`, `CWE-327`/`CWE-798`, and `CWE-306` with diff remediation.
- **CycloneDX 1.5 SBOM & License Gate**: Flags `AGPL-3.0`, `GPL-3.0`, `SSPL-1.0`, `CC-BY-NC`, and `UNLICENSED` contamination and generates `.shipshield/certificate.md`.

Homepage: https://zhiyuanv.com/shipshield.html

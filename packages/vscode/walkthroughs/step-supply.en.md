### Supply-Chain Slopsquatting & Copyleft Gate

Audit `package.json`, `requirements.txt`, `pyproject.toml`, and `go.mod` for:

- **AI Slopsquatting / Typosquatting**: Levenshtein edit distance `1..2` against popular npm and PyPI packages.
- **Dangerous Lifecycle Hooks**: `preinstall` / `postinstall` commands running `curl | sh`, `eval`, or obfuscated base64 execution.
- **CycloneDX 1.5 SBOM & License Compatibility**: Flags `AGPL-3.0`, `GPL-3.0`, `SSPL-1.0`, `CC-BY-NC`, and `UNLICENSED` contamination in MIT/Apache/proprietary projects.

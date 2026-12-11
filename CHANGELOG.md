# Changelog

## 0.1.1 (2026-12-11)

- New store title "Secret Scan & SBOM License Check · ShipShield", with a description and search keywords picked by what people type in each store.
- Refreshed demo GIFs and social preview.
- Private key files are scanned, a missing directory no longer passes with 100/GO, and the copied brief always matches the scan.

## 0.1.0 (2026-12-09)

- Initial release of **Code Security, SAST & SBOM · ShipShield** across VS Code, Open VSX, Cursor, Claude Code, Codex, DeepSeek Harness (`dsh-shipshield`), Google Antigravity, and npm (`shipshield-mcp`).
- Pattern + Shannon entropy secret scanner with mandatory `<first4>****` redaction across workspace files and diffs.
- Deterministic AI slopsquatting Levenshtein detector (`1..2` edit distance), unpinned URL check, and risky lifecycle hook gate across `package.json`, `requirements.txt`, `pyproject.toml`, and `go.mod`.
- CWE-mapped AI vibe-code SAST rules (`CWE-89`, `CWE-78`, `CWE-918`, `CWE-22`, `CWE-942`, `CWE-79`, `CWE-327`, `CWE-798`, `CWE-306`) with remediation diffs.
- Local CycloneDX 1.5 SBOM generator, copyleft license contamination gate, `.shipshield/certificate.md` exporter, and bilingual interactive Studio UI.

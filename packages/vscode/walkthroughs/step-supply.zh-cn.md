### 供应链 AI 幻觉包与传染性许可证门禁

自动审计 `package.json`、`requirements.txt`、`pyproject.toml` 与 `go.mod`：

- **AI 幻觉包 (Slopsquatting) 仿冒检测**：基于 Levenshtein 编辑距离 `1..2` 识别热门 npm/PyPI 仿冒包。
- **高危安装钩子拦截**：阻断 `preinstall` / `postinstall` 中的 `curl | sh`、`eval` 与 base64 混淆执行。
- **CycloneDX 1.5 SBOM 与许可证门禁**：在 MIT/Apache/商业项目中精准拦截 `AGPL-3.0`、`GPL-3.0`、`SSPL-1.0`、`CC-BY-NC` 与 `UNLICENSED`。

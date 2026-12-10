### Redacted Secret & Entropy Scanner

ShipShield scans source files, `.env` configs, and git diffs for AWS, OpenAI, Anthropic, DeepSeek, GitHub, Stripe, Slack tokens, PEM keys, and database credential URLs using pattern + Shannon entropy checks.

- Every matched secret is strictly redacted to `<first4>****` before leaving the scanner.
- Raw secret values never appear in logs, MCP responses, certificates, or Studio UI.

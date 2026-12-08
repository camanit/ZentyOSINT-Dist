# Security & Responsible Disclosure Policy — ZentyOSINT

## Supported Versions

| Version | Status | Notes |
| :--- | :--- | :--- |
| `0.1.0-alpha.1` (Alpha 01) | Active Preview | Early Community & Sovereign baseline |

## Ethical OSINT & Scope Authorization

- **Passive-First by Default:** ZentyOSINT defaults strictly to passive reconnaissance (Certificate Transparency logs, DNS-over-HTTPS, public metadata).
- **Authorized Active Probing Only:** Active TLS/PQC handshakes require explicit target ownership or written authorization recorded through the **Human-in-the-Loop (HITL) Scope Gate**.
- **Geo-Fence Compliance:** Regional modules and Wave 3 connectors are governed by Policy-as-Code rules aligned with UU PDP, GDPR, PDPA, and CNSA 2.0.

## Cryptographic & Distribution Integrity

- **Fail-Closed Verification:** Public distributions (`ZentyOSINT-Dist`) embed only the `Ed25519` verifier `public_key.pem`. Signing private keys remain strictly offline in Developer HQ.
- **Checksums:** Always verify `releases/SHA256SUMS` before running any downloaded binary or archive.

## Reporting a Vulnerability

If you discover a security issue, cryptographic weakness, or distribution integrity concern:
1. Do **not** open a public issue with exploit details.
2. Contact the CTARTech Zenty security maintainer privately (`arahmand99@gmail.com` or via private GitHub Security Advisory on `camanit/ZentyOSINT-Dist`).
3. Include reproduction steps, affected component/version, and impact summary.

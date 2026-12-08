# ZentyOSINT (`v0.1.0-alpha.1`)
*CTARTech Autonomous AI OSINT & Post-Quantum Cryptography (PQC) Readiness Platform*

> **Alpha 01 Release (`v0.1.0-alpha.1`)** — Bagian dari ekosistem **CTARTech Zenty** (`ZentyOSINT ↔ ZentyQuetry`). Referensi lengkap roadmap tersedia di [Roadmap Eksekusi ZentyOSINT.md](./Roadmap%20Eksekusi%20ZentyOSINT.md) dan kebijakan keamanan di [SECURITY.md](./SECURITY.md).

## Mode Penggunaan (Desktop & Distribusi)

- **Windows Desktop (`ZentyOSINT.exe` / `start-zentyosint.bat`):** Membuka jendela konsol desktop mandiri (*air-gapped ready*, penyimpanan persisten SQLite WAL, dan tutup jendela otomatis menghentikan server lokal).
- **Verifikasi Checksum:** Periksa `releases/SHA256SUMS` sebelum menjalankan paket rilis dari `camanit/ZentyOSINT-Dist`.
- **Upgrade Zero-Reinstall:** Secara default berjalan pada mode **Community** (*fail-closed*). Letakkan file `license.lic` resmi di samping `ZentyOSINT.exe` untuk membuka fitur **Professional / Enterprise Sovereign**.

## Aturan Bahasa & Zona

- **Default Global:** `en` (English)
- **Local:** `id` (Bahasa Indonesia)
- **Auto-Detect Zone:** Mendeteksi zona waktu (`Asia/Jakarta`, `Asia/Makassar`, `Asia/Jayapura`, dll.), `Accept-Language` / locale browser, dan geo/country code (`ID`) untuk memilih bahasa & zona secara otomatis, dengan opsi **override manual**.

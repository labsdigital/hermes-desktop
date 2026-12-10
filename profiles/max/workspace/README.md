# Deliverable Riset — Max

Semua hasil riset Max disimpan di sini: **`D:\hermes\profiles\max\workspace`**

Alasan: drive C: tinggal ~6,3 GB bebas (97% terpakai). Drive D: punya ~153 GB.

## Struktur

```
D:\hermes\profiles\max\
  workspace\        <- deliverable siap pakai (pitch, draft, laporan)
    archive\        <- arsip deliverable lama / superseded
  sources\          <- ledger sitasi, extract halaman, PDF sumber
  notes\            <- catatan kerja, outline, riset mentah
```

## Aturan simpan

- Deliverable final (`.md`, `.pdf`, `.docx`, `.csv`) -> `workspace\`
- Ledger `sources.py`, hasil `web_extract`, PDF mentah -> `sources\`
- Scratch sementara tetap di C: (`cache\scratch`) karena dipangkas otomatis 24 jam

## Konvensi nama

`YYYY-MM-DD_<slug-topik>.<ext>` — contoh: `2026-12-10_dampak-kognitif-ai-siswa.md`

Slug: huruf kecil, tanda hubung, tanpa spasi, Bahasa Indonesia apa adanya.

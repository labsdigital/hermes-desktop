# hermes-desktop

Hasil kerja agen Hermes (per profil / bot), disimpan sebagai arsip yang bisa dibaca siapa pun.

Sumber asli tetap ada di disk lokal **`D:\hermes\profiles\<profil>\`** — repo ini adalah salinan publiknya, bukan pengganti. Jadi tidak ada file yang "pindah"; setiap deliverable tinggal di dua tempat sekaligus.

## Struktur

```
profiles/
  max/                      <- Max, Research Agent
    workspace/              deliverable siap pakai (draft, pitch, laporan)
      archive/              deliverable lama / sudah digantikan
    sources/                ledger sitasi & sumber tiap artikel (.ledger.json)
    notes/                  catatan kerja, outline, riset mentah
```

Satu folder per agen. Agen baru cukup dibuat sebagai `profiles/<nama>/`.

## Konvensi nama file

`YYYY-MM-DD_<slug-topik>.<ext>` — contoh `2026-12-10_post-literacy.md`

Slug: huruf kecil, tanda hubung, tanpa spasi, Bahasa Indonesia apa adanya.
Deliverable bertanda `_INDEKS` = daftar isi, `_OPSI-*` = varian alternatif dari naskah yang sama.

## Isi Max saat ini

| File | Keterangan |
|---|---|
| [workspace/2026-12-10_post-literacy.md](profiles/max/workspace/2026-12-10_post-literacy.md) | Naskah utama — post-literacy |
| [workspace/2026-12-10_post-literacy_OPSI-E.md](profiles/max/workspace/2026-12-10_post-literacy_OPSI-E.md) | Varian opsi E |
| [workspace/2026-12-10_dampak-kognitif-ai-siswa.md](profiles/max/workspace/2026-12-10_dampak-kognitif-ai-siswa.md) | Naskah — dampak kognitif AI pada siswa |
| [workspace/2026-12-10_dampak-kognitif-ai-siswa_INDEKS.md](profiles/max/workspace/2026-12-10_dampak-kognitif-ai-siswa_INDEKS.md) | Indeks naskah tersebut |

Setiap naskah punya ledger sitasi pasangannya di `profiles/max/sources/` dengan nama dasar yang sama.

## Yang sengaja TIDAK masuk repo

`.exe` / installer, `config.yaml`, `.env`, token, database sesi, cache, dan log — semuanya tercantum di `.gitignore`. Repo ini hanya berisi hasil kerja, bukan konfigurasi mesin.

## Menambah hasil baru

1. Tulis deliverable ke `D:\hermes\profiles\<profil>\workspace\`.
2. Jalankan `./sync.sh` (atau `git add -A && git commit && git push`) dari `D:\hermes`.

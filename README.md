# UTS Manajemen Basis Data — PostgreSQL Docker Project

**Nama:** Sidik Abdul Zabar  
**NIM:** 1237050066  
**Kelas:** IF-D

---

## 📘 Deskripsi

Proyek ini dibuat untuk memenuhi tugas UTS mata kuliah **Manajemen Basis Data**, dengan implementasi **PostgreSQL** dan **PGAdmin4** menggunakan **Docker Compose**.

---

## Struktur Docker

| Service    | Port  | Deskripsi          |
| ---------- | ----- | ------------------ |
| PostgreSQL | 22066 | Database utama     |
| PGAdmin4   | 44066 | GUI Database Admin |

---

## Cara Menjalankan

1. Clone repository:

   ```bash
   git clone https://github.com/<username>/UTS_mabasdat.git
   cd UTS_mabasdat

   ```

2. Jalankan container :
   docker compose up -d

3. Akses :
   PGAdmin: http://localhost:44066
   DBeaver: host localhost, port 22066

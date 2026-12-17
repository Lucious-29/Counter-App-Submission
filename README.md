# Counter App

## Deskripsi

Counter App merupakan aplikasi Android sederhana berbasis Flutter yang dikembangkan untuk memenuhi Mobile Development Assignment pada Open Recruitment Google Developer Groups on Campus (GDGoC) Universitas Sriwijaya 2026.

Aplikasi ini memungkinkan pengguna menambah, mengurangi, dan mengatur ulang nilai counter, serta menampilkan klasifikasi bilangan genap atau ganjil secara langsung.

## Fitur Aplikasi

- **Initial Value:** Nilai awal counter adalah 0.
- **Increment:** Menambahkan nilai sebanyak 1.
- **Decrement:** Mengurangi nilai sebanyak 1.
- **Reset:** Mengembalikan nilai counter menjadi 0.
- **Number Classification:** Menampilkan klasifikasi bilangan genap atau ganjil secara otomatis.
- Mendukung bilangan positif, negatif, dan nol.

## Teknologi yang Digunakan

- Flutter
- Dart
- Visual Studio Code
- Android SDK
- Git dan GitHub

## Implementasi

Aplikasi menggunakan StatefulWidget dan setState() untuk mengelola perubahan nilai counter serta memperbarui tampilan berdasarkan interaksi pengguna.

Klasifikasi bilangan dilakukan menggunakan operator modulo (%). Apabila nilai counter habis dibagi dua, bilangan diklasifikasikan sebagai genap. Selain itu, bilangan diklasifikasikan sebagai ganjil.

## Cara Menjalankan Aplikasi

Pastikan Flutter SDK dan Android SDK telah terinstal.

Clone repository:

```bash
git clone https://github.com/Lucious-29/Counter-App-Submission.git
cd Counter-App-Submission
```

Instal dependency:

```bash
flutter pub get
```

Periksa perangkat yang tersedia:

```bash
flutter devices
```

Jalankan aplikasi:

```bash
flutter run
```

## Pengujian Aplikasi

Pengujian dilakukan secara manual melalui Google Chrome dan perangkat Android secara langsung menggunakan USB Debugging.

Selain itu, automated Widget Testing dilakukan untuk memastikan seluruh fungsi utama aplikasi berjalan sesuai dengan hasil yang diharapkan.

| ID | Test Case | Status |
|---|---|---|
| TC01 | Initial Value | PASS |
| TC02 | Increment | PASS |
| TC03 | Decrement | PASS |
| TC04 | Reset | PASS |
| TC05 | Number Classification | PASS |

**Test Result: 5/5 Tests Passed**

Untuk menjalankan automated testing:

```bash
flutter test
```

## Screenshots

| Initial Value | Positive Even | Positive Odd |
|---|---|---|
| <img src="Screenshots/initial_value.jpeg" width="200"> | <img src="Screenshots/positive_even.jpeg" width="200"> | <img src="Screenshots/positive_odd.jpeg" width="200"> |

| Negative Even | Negative Odd |
|---|---|
| <img src="Screenshots/negative_even.jpeg" width="200"> | <img src="Screenshots/negative%20odd.jpeg" width="200"> |

## Developer

**Ahmad Satrio Ariasatya**

Universitas Sriwijaya

Mobile Development — GDGoC Member Recruitment 2026
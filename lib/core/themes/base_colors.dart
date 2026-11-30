import 'package:flutter/material.dart';

/// MataBara brand palette, synced from the Figma "Design System" page
/// (COLOR section): https://www.figma.com/design/Ppd9Ok71xyQuUdqDSfUmuj/MataBara--Copy-?node-id=4004-3
///
/// Each family only exposes the shades Figma defines (50, 100, 300, 500,
/// 600, 700, 900) — there is no 200/400/800 step in the source palette.
abstract final class BaseColors {
  // Primary (brand red) — CTA utama, tombol
  static const Color primary50 = Color(0xFFFFF0F0); // bg aktif/hover lembut
  static const Color primary100 = Color(0xFFFFD6D6); // badge, chip, selected
  static const Color primary300 = Color(0xFFFF9494); // border fokus, ilustrasi
  static const Color primary500 = Color(0xFFFF3333); // ikon aktif, progress
  static const Color primary600 = Color(0xFFFA0000); // CTA utama, tombol
  static const Color primary700 = Color(
    0xFFC20000,
  ); // link teks, hover/pressed CTA
  static const Color primary900 = Color(
    0xFF4C0000,
  ); // hero gelap, teks judul di atas terang
  static const Color primary = primary600;

  // Secondary (warm orange) — tombol sekunder, aksen utama
  static const Color secondary50 = Color(
    0xFFFFF7EB,
  ); // bg section hangat, highlight
  static const Color secondary100 = Color(0xFFFDEBD3); // badge, chip, tag
  static const Color secondary300 = Color(
    0xFFFADCB2,
  ); // border, divider aksen, ilustrasi
  static const Color secondary500 = Color(
    0xFFF7CB92,
  ); // hover tombol sekunder, ikon aksen
  static const Color secondary600 = Color(
    0xFFF1BD77,
  ); // tombol sekunder, aksen utama
  static const Color secondary700 = Color(
    0xFFD08C39,
  ); // pressed sekunder, ikon aksen
  static const Color secondary900 = Color(
    0xFF53300E,
  ); // teks di atas sekunder, heading hangat
  static const Color secondary = secondary600;

  // Tertiary (deep maroon) — footer, tombol tertiary, aksen gelap
  static const Color tertiary50 = Color(0xFFF9F1F1); // bg kartu premium/lembut
  static const Color tertiary100 = Color(0xFFF1DADC); // chip, selected state
  static const Color tertiary300 = Color(0xFFD39298); // border, ilustrasi
  static const Color tertiary500 = Color(0xFF91272F); // hover tertiary, ikon
  static const Color tertiary600 = Color(
    0xFF580B11,
  ); // footer, tombol tertiary, aksen gelap
  static const Color tertiary700 = Color(
    0xFF3B080C,
  ); // pressed tertiary, header gelap
  static const Color tertiary900 = Color(
    0xFF1E0507,
  ); // bg paling gelap, teks judul
  static const Color tertiary = tertiary600;

  // Neutral (gray) — backgrounds, surfaces, text
  static const Color neutral50 = Color(0xFFF9F7F6); // bg halaman
  static const Color neutral100 = Color(0xFFF2EFEE); // surface, divider
  static const Color neutral300 = Color(0xFFD0CAC8); // border input, disabled
  static const Color neutral500 = Color(
    0xFF9A908D,
  ); // placeholder, ikon nonaktif
  static const Color neutral600 = Color(0xFF6D6563); // teks sekunder, caption
  static const Color neutral700 = Color(0xFF4C4543); // teks isi (body)
  static const Color neutral900 = Color(
    0xFF1C1817,
  ); // judul, teks utama, surface dark mode

  // Semantic: success (green)
  static const Color success50 = Color(0xFFEFFBF4); // bg alert sukses
  static const Color success100 = Color(0xFFD4F2E0); // badge, status aktif
  static const Color success300 = Color(0xFF8CD9AC); // border sukses
  static const Color success500 = Color(0xFF29AE60); // ikon sukses, progress
  static const Color success600 = Color(
    0xFF168047,
  ); // tombol konfirmasi, status sukses
  static const Color success700 = Color(
    0xFF0D5E30,
  ); // hover/pressed, teks sukses
  static const Color success900 = Color(
    0xFF06321B,
  ); // teks di atas alert sukses
  static const Color success = success600;
  static const Color successLight = success50;

  // Semantic: warning (amber)
  static const Color warning50 = Color(0xFFFFF9E5); // bg alert peringatan
  static const Color warning100 = Color(0xFFFFF1C2); // badge peringatan
  static const Color warning300 = Color(0xFFFEDD72); // border, ilustrasi
  static const Color warning500 = Color(0xFFFBC823); // ikon peringatan, rating
  static const Color warning600 = Color(
    0xFFE6AC00,
  ); // indikator warning, progress
  static const Color warning700 = Color(
    0xFF9E6900,
  ); // teks peringatan di atas putih
  static const Color warning900 = Color(
    0xFF4C2E00,
  ); // teks di atas alert warning
  static const Color warning = warning600;
  static const Color warningLight = warning50;

  // Semantic: error (crimson)
  static const Color error50 = Color(0xFFFFF0F2); // bg alert error
  static const Color error100 = Color(0xFFFCD9DE); // badge, tag error
  static const Color error300 = Color(0xFFF599A5); // border input error
  static const Color error500 = Color(0xFFDD4B5E); // ikon error, validasi
  static const Color error600 = Color(0xFFCC2B3F); // tombol hapus, teks error
  static const Color error700 = Color(0xFF9C1C2D); // hover/pressed danger
  static const Color error900 = Color(0xFF4C0B14); // teks di atas alert error
  static const Color error = error600;
  static const Color errorLight = error50;

  // Surfaces & text (neutral-based)
  static const Color background = neutral50;
  static const Color surface = neutral100;
  static const Color border = neutral300;

  static const Color textPrimary = neutral900;
  static const Color textSecondary = neutral600;
  static const Color textDisabled = neutral500;
}

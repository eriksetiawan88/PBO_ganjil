import 'pewarisan_lampupintar.dart';

void main() {
  print("=== PENGUJIAN LAMPU PINTAR ===");
  var lampuRuangTamu = LampuPintar("Lampu Ruang Tamu");
  lampuRuangTamu.sambungWifi("Home_WiFi_5G");
  lampuRuangTamu.jalankanFungsiUtama();

  print("\n=== PENGUJIAN KUNCI PINTU PINTAR ===");
  var kunciUtama = KunciPintuPintar("Kunci Pintu Utama", "123456");
  kunciUtama.cekBaterai();
  kunciUtama.jalankanFungsiUtama();
  
  // Percobaan 1: PIN Salah
  kunciUtama.bukaPintu("000000");
  // Percobaan 2: PIN Valid
  kunciUtama.bukaPintu("123456");
}
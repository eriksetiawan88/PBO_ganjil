import 'abstract_class.dart';
import 'mixin.dart';

class LampuPintar extends PerangkatPintar with KoneksiWifi {
  int kecerahan = 80;

  LampuPintar(String nama) : super(nama);

  @override
  void jalankanFungsiUtama() {
    if (!isNyala) {
      ubahDaya();
    }
    print("[$nama] Lampu aktif dengan tingkat kecerahan $kecerahan%.");
  }
}

// 4. Multiple Inheritance melalui Mixin pada KunciPintuPintar
class KunciPintuPintar extends PerangkatPintar with KoneksiWifi, HematBaterai {
  final String _pinRahasia;

  KunciPintuPintar(String nama, this._pinRahasia) : super(nama);

  void bukaPintu(String inputPin) {
    if (inputPin == _pinRahasia) {
      if (!isNyala) ubahDaya();
      print("[$nama] PIN Valid! Kunci pintu terbuka.");
    } else {
      print("[$nama] AKSES DITOLAK! PIN salah.");
    }
  }

  @override
  void jalankanFungsiUtama() {
    print("[$nama] Status operasional: Kunci sedang aktif menjaga pintu.");
  }
}

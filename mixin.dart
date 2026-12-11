mixin KoneksiWifi {
  void sambungWifi(String namaJaringan) {
    print("Terhubung ke jaringan WiFi: $namaJaringan");
  }
}

mixin HematBaterai {
  int _sisaBaterai = 100;

  void cekBaterai() {
    print("Kapasitas sisa baterai: $_sisaBaterai%");
  }
}
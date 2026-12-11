abstract class PerangkatPintar {
  String nama;
  bool _isNyala = false;

  PerangkatPintar(this.nama);

  bool get isNyala => _isNyala;
  set statusDaya(bool nilai) => _isNyala = nilai;

  void ubahDaya() {
    _isNyala = !_isNyala;
    String status = _isNyala ? "MENYALA" : "MATI";
    print("[$nama] Status daya diubah menjadi: $status");
  }

  void jalankanFungsiUtama();
}


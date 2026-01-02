void main() {
  PegawaiTetap pegawai1 = PegawaiTetap();
  pegawai1.nama = 'Andi';
  pegawai1.gajiPokok = 5000000;
  pegawai1.tunjangan = 2000000;
  pegawai1.hitungGaji();

  PegawaiKontrak pegawai2 = PegawaiKontrak();
  pegawai2.nama = 'Budi';
  pegawai2.upahHarian = 200000;
  pegawai2.hariMasuk = 20;
  pegawai2.hitungGaji();
}

class Pegawai {
  String? nama;

  void hitungGaji() {}
}

class PegawaiTetap extends Pegawai {
  int? gajiPokok;
  int? tunjangan;

  // PegawaiTetap(String nama, int gajiPokok, int tunjangan) {
  //   this.nama = nama;
  //   this.gajiPokok = gajiPokok;
  //   this.tunjangan = tunjangan;
  // }

  @override
  void hitungGaji() {
    int gaji = (gajiPokok ?? 0) + (tunjangan ?? 0);
    print('Gaji Pegawai Tetap: $gaji');
  }
}

class PegawaiKontrak extends Pegawai {
  int? upahHarian;
  int? hariMasuk;

  @override
  void hitungGaji() {
    int gaji = (upahHarian ?? 0) * (hariMasuk ?? 0);
    print('Gaji Pegawai Kontrak: $gaji');
  }
}

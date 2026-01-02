class Lingkaran {
  double _jariJari = 0;

  // Setter dengan validasi: jika negatif, dikalikan -1
  set jariJari(double nilai) {
    if (nilai < 0) {
      _jariJari = nilai * -1;
    } else {
      _jariJari = nilai;
    }
  }

  // Getter untuk mengambil nilai jari-jari
  double get jariJari => _jariJari;

  // Method untuk menghitung luas lingkaran
  double hitungLuas() {
    return 3.14 * _jariJari * _jariJari;
  }
}

void main() {
  Lingkaran bulat = Lingkaran();

  // Contoh input negatif sesuai permintaan soal
  bulat.jariJari = -14; 

  print("Jari-jari setelah validasi: ${bulat.jariJari}");
  print("Luas Lingkaran: ${bulat.hitungLuas()}");
}

void main() {
  var luasLingkaran = Luas();
  luasLingkaran.diameter = 14;
  double luas = luasLingkaran.hitungLuas();

  print(luas);

  // print(
  //   'Luas lingkaran dengan diameter ${luasLingkaran.diameter} cm adalah ${luasLingkaran.hitungLuas()} cm',
  // );
}

class Luas {
  // double ? jariJari;
  int? diameter;

  double hitungLuas() {
    return 3.14 * ((diameter! / 2) * (diameter! / 2));
  }
}

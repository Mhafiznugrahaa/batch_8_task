void main() {
  var num1 = 5;
  var num2 = 10;

  var name = 'John Doe';
  var age = 25;
  var address = '123 Main St, Cityville';
  var hobby = 'Reading';

  var userInfo = dapatkanInfoUser(name, age, address, hobby);
  print (userInfo);

  var hasil = kalikan(num1, num2);

  print('hasil = $hasil');

  print(teriak());
}


String dapatkanInfoUser(String nama, int umur, String alamat, String hobi) {
  return 'Nama saya $nama, umur saya $umur tahun, alamat saya di $alamat, dan saya punya hobi yaitu $hobi!';
}

int kalikan(int a, int b) {
  return a * b;
}

String teriak() {
  return 'Halo programmer mobile!';
}

String line() {
  return 'pernahkan kau merasa';
}

line2() {
  print('pernahkan kau merasa');
}

line3() {
  print('pernahkan kau merasa');
}

line4() {
  print('Hatimu hampa, pernahkan kau merasa, hati mu kosong');
}

void main(List<String> args) async{

  print("Ready. sing");
  await Future.delayed(Duration(seconds: 5));
  print(line());
  await Future.delayed(Duration(seconds: 3));
  print(line2());
  await Future.delayed(Duration(seconds: 2));
  print(line3());
  await Future.delayed(Duration(seconds: 1));
  print(line4());
}

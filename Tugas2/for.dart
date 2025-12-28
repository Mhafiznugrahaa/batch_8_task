void main() {
  for (int i = 1; i <= 20; i++) {
    if (i % 2 != 0 && i % 3 == 0) {
      print("$i - i love coding");
    } else if (i % 2 != 0) {
      print("$i - santai");
    }  else if (i % 2 == 0) {
      print("$i - berkualitas");
    } 
  }
}

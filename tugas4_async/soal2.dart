void main(List<String> args) {
  print('Life');

  Future.delayed(Duration(seconds: 3), () {
    print('never flat');
  });

  print('is');
}

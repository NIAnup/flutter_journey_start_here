import 'dart:math';

class password {
  static String generateRandompassword() {
    List<String> alphabet = "abcdefghijklmnopqrstuvwxyz".split("");
    List<int> number = [
      1,
      2,
      3,
      4,
      5,
      6,
      7,
      8,
      9,
    ];
    List<String> symbol = ["@", "#", "&", "%", "!"];
    List<String> pass = [];
    for (var i = 0; i < 9; i++) {
      pass.add(alphabet[Random().nextInt(alphabet.length)]);
      pass.add(number[Random().nextInt(number.length)].toString());
      pass.add(symbol[Random().nextInt(symbol.length)]);
    }
    return pass.join();
  }
}

void main() {
  print(password.generateRandompassword());
  print("");
  print(mobile.generateRandommobilenumber());

  print("");
  print("this is double class ");
  print(pass.passgenerate());
}

class mobile {
  static String generateRandommobilenumber() {
    List number = [1, 2, 3, 4, 5, 6, 7, 8, 9];
    List number2 = [9, 8, 7, 6, 5, 4, 3, 2, 1];
    List mobilenumber = [9];
    for (var i = 0; i < 5; i++) {
      mobilenumber.add(number[Random().nextInt(number.length)]);
      mobilenumber.add(number2[Random().nextInt(number2.length)]);
    }
    return mobilenumber.join();
  }
}

class pass {
  static String passgenerate() {
    List double = [1.1, 1.2, 1.3, 1.4, 1.5, 1.6, 1.7, 1.8, 1.9, 2.0];
    List double2 = [2.1, 2.2, 2.3, 2.4, 2.5, 2.6, 2.7, 2.8, 2.9, 3.0];
    List double3 = [3.1, 3.2, 3.3, 3.4, 3.5, 3.6, 3.7, 3.8, 3.9, 4.0];
    List double4 = [4.1, 4.2, 4.3, 4.4, 4.5, 4.6, 4.7, 4.8, 4.9, 5.0];
    List double5 = [5.1, 5.2, 5.3, 5.4, 5.5, 5.6, 5.7, 5.8, 5.9, 6.0];
    List double6 = [6.1, 6.2, 6.3, 6.4, 6.5, 6.6, 6.7, 6.8, 6.9, 7.0];
    List double7 = [7.1, 7.2, 7.3, 7.4, 7.5, 7.6, 7.7, 7.8, 7.9, 8.0];
    List double8 = [8.1, 8.2, 8.3, 8.4, 8.5, 8.6, 8.7, 8.8, 8.9, 9.0];
    List double9 = [9.1, 9.2, 9.3, 9.4, 9.5, 9.6, 9.7, 9.8, 9.9, 1.0];
    List doubleresult = [];
    for (var i = 1; i < 1.4; i++) {
      doubleresult.add(double[Random().nextInt(double.length)]);
      doubleresult.add(double2[Random().nextInt(double2.length)]);
      doubleresult.add(double3[Random().nextInt(double3.length)]);
      doubleresult.add(double4[Random().nextInt(double4.length)]);
      doubleresult.add(double5[Random().nextInt(double5.length)]);
      doubleresult.add(double6[Random().nextInt(double6.length)]);
      doubleresult.add(double7[Random().nextInt(double7.length)]);
      doubleresult.add(double8[Random().nextInt(double8.length)]);
      doubleresult.add(double9[Random().nextInt(double9.length)]);
    }
    return doubleresult.join();
  }
}

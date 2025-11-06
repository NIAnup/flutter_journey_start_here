import 'dart:io';

/**
  ** // switch case statement : only applicable is Int value 
    and String value;
    bool value is not applicable 
    double value is not applicable 
  
  
  
  */
void main() {
  var grade = '70%';

  switch (grade) {
    case "90%":
      print('Excellent');
      break;
    case "80%":
      print('very good');
      break;
    case "70%":
      print('work hard');
      break;
    case "60%":
      print('try better luck next time');
      break;
    default:
      print('invalid percentge');
      break;
  }
  print(switchcase_Method());
  print(thridswitchcase());
  print(fourth_switch_case());
  print(swict());
  print(fiveth_switch_case());
}

// this second method for easy way to use switch case
// and also clean code.
dynamic switchcase_Method() {
  dynamic Character = "A";
  switch (Character) {
    case "A":
    case "B":
    case "C":
    case "D":
      print("$Character is a capital letter");
      break;
    case "a":
    case "b":
    case "c":
    case "d":
      print("$Character is a small letter");
      break;
    default:
      print("not Match this character");
      break;
  }
}

/// method thrid you use switch case
enum Weather { sunny, snow, rainy, darkcloud }

// switch case weather
thridswitchcase() {
  Weather w = Weather.darkcloud;
  switch (w) {
    case Weather.snow:
      print("today is snow day");
      break;
    case Weather.darkcloud:
      print("today is darkcloud ");
      break;
    case Weather.sunny:
      print("today is sunny day");
      break;
    case Weather.rainy:
      print("today is rainy day");
      break;
    default:
      print("know one predicit today's weather");
      break;
  }
}

//fourth switch case
fourth_switch_case() {
  var obj = ["a", "b"];
  switch (obj) {
    case ["a", "b"]:
      print("it's  correct ");
      break;
    default:
      print("it's  wrong ");
      break;
  }
}

dynamic fiveth_switch_case() {
  int a = 20;
  switch (a) {
    case >= 30 && <= 10:
      print("greater than ");
      break;
    default:
      print(" insufficent number");
  }
}

swict() {
  // print('enter a number from 1 to 7');

  // var input = stdin.readLineSync();

  // int day = int.parse(input!);

  // switch (day) {
  //   case 1:
  //     print('Sunday');
  //     break;

  //   case 2:
  //     print('Monday');
  //     break;

  //   case 3:
  //     print('Tuesday');
  //     break;

  //   case 4:
  //     print('Wednesday');
  //     break;
  //   case 5:
  //     print('Thursday');
  //     break;

  //   case 6:
  //     print('Friday');
  //     break;
  //   case 7:
  //     print('Saturday');
  //     break;
  //   default:
  //     print(' invalid entry');
  // }

  var number = stdin.readLineSync();
  int n = int.parse(number!);
  switch (n) {
    case 100:
      print("yes this is hundred");
      break;
    case 100:
      print("yes this is two hundred");
      break;
    case 100:
      print("yes this is three hundred");
      break;
    case 100:
      print("yes this is four hundred");
      break;
    default:
      print("invalid number");
  }
}

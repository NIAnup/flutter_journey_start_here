/**
 * Conditional Expression 
 * 1. condition ? Exp1 : exp2
 * if condition is true evaluates exp1 (and return its value);
 * otherwise , evaluates and return the value of exp2
 * 
 * 
 * 2.exp1 ?? exp2
 * if exp1 is non-null, return its value; otherwise, evaluates and 
 * return the value of exp2.
 * 
 * 
 * 
 * */

void main() {
  paisahi p = paisahi(paisa: 25000, garebe: 2524);
  // 1. conditional expression
  int x = 10, y = 17;
  var biggerNumber = x > y ? x : y;
  print(biggerNumber);
  print(secondconditional());

  var find;
  var name2 = "anup";
  print(find ?? name2);
  print(expressionexp());
}

//second method conditional expression
secondconditional() {
  int a = 4;
  int b = 26;
  int whoisSmallNumber;
  int whoisbiggerNumber;
  a < b
      //? ('$a a is smaller than others')- second method
      ? whoisSmallNumber = a
      //: print('$b b is smaller than a'); -second
      : whoisSmallNumber = b;
  print(whoisSmallNumber);

  // also  you can do this easy way like that in 43 line
  whoisbiggerNumber = a > b ? a : b;
  print("third method find big number $whoisbiggerNumber");
}

dynamic expressionexp() {
  String? name3;
  //String name4 = 'guest';//
  // print(name3 ?? name4);
  var name6 = name3 ?? "guest";
  print(name6);
}

// conditional expression

connect() {
  int an = 89;
  int be = 344;
  int numbr;
  numbr = an > be ? an : be;
  print(numbr);
}

class paisahi {
  int? paisa;
  int? garebe;

  paisahi({required this.paisa, required this.garebe}) {
    if (paisa! > garebe!) {
      print(
          "paisa hi paisa and tu paisa paisa kyu karte hai mai kardu paise ki barish aur tu ho jaye meri");
    } else if (paisa! < garebe!) {
      print(
          "garebe hi garabe hai duniya mai and yeh garebe kahe nahi khatma hote ");
    }
  }

  conditionex(int paise) {
    paise = paisa! > garebe! ? paisa! : garebe!;
  }
}

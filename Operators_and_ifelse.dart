//   OPERATORS also IF ELSE

/**-
 * 
 * Operators
 * Aritematic operators (Binary)
 *  +   addition
 *  -   subtraction
 *  *   multiplication 
 *  /   divison (he give you double value)
 *  ~/   reminder
 *  %    Tile divison (he give you interger value)
 * 
 * 
 * - */

/***
 *  Logical operators (Binary) (Results in Boolean means true or false)
 * 
 * >   ===> greater than 
 * >=  ===> greater than or equal to 
 * <   ===> less than 
 * <=  ===> less than or equal to 
 * ==  ===> equal to
 *  how to check logical operator ?
 * answer:- use if else and second is trenary operators ? :
 * ex mehanism 1:- if.. else if else..
 *    mehanism 2:- trenary operators ? :
 * 
 * * */

/**
  * Trenary Operators 
       ? 
       :

  * 
  * */

//conditional OPERATORS
/***
 * 1.And(&&) Operators
 * (2>3) &&  (3>4)= true why show true because both value  same 
 * (2>3) &&  (3<4)= false why show false because both value is not same 
 * 
 * AND(&&) Table :-
 * -------------------------------
 * True && True => true.
 * false && True => false.
 * True && false => false.
 * false && false => false.
 * 
 * 
 * 2.OR(||) Operators
 * (2>3) &&  (3>4)=> true why show true because both value  same 
 * (2==3) &&  (3<4)=> false why show false both value is not equal and same 
 * 
 * Or operators is both condiction is not not same then he show (false) 
 * any one value is right in or operators then show (true)      
 * 
 * OR(||) Table :-
 * -------------------------------
 * True && True => true.
 * false && True => true.
 * True && false => true.
 * false && false => false.
 * 
 ***/

void main() {
  var anup = 3;

  // IF AND ELSE HOW TO USE SCROLL DOWN SEE EXAMPLE
  // and && operators.
  if ((anup < 5) && (anup > 4)) {
    print('answer is true then show this print ');
  } else {
    print('answer is false then show this print');
  }
  // Or || operators.
  if ((anup < 5) || (anup > 4)) {
    print('answer is true then show this print ');
  } else {
    print('answer is false then show this print');
  }
  print(ifelse());
  print(switchcase());
}

ifelse() {
  List<int> anup = [1, 2];
  if ((anup[0]) < (anup[1])) {
    print('${anup[0]} is less the ${anup[1]}');
  } else if ((anup[0]) > (anup[1])) {
    print('${anup[0]} is greater the ${anup[1]}');
  } else if ((anup[0]) == (anup[1])) {
    print('${anup[0]} is equal the ${anup[1]}');
  }
}

switchcase() {
  int king = 121;
  switch (king) {
    case >=23 && <=343 :
      print("true");
      break;
    default:
      print("invalid");
      break;
  }
}

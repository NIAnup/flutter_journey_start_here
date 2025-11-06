//CLASS

// class syntax
/// first we write in class function Class keyword than we write nameofyourclass
/// also start with name captail letter and than curly brackets like this example:-

//  class classname{
// properties on field
// methods or functions
// }
void main() {
  person details = person();
  details.name = "anupsingh";
  details.age = 22;
  details.email = "support@next.com";
  details.personaldetail();
}

class person {
  String? name;
  int? age;
  String? email;

  personaldetail() {
    print("my name is :- $name");
    print("my age is :- $age");
    print("my email is :- $email");
  }
}

// object in dart
/**In object-oriented programming, an object is a self-contained unit of 
 * code and data. Objects are created from templates called classes. An 
 * object is made up of properties(variables) and methods(functions).
 *  An object is an instance of a class.
 *  
 * For example, a bicycle object might have attributes like color, size, 
 * and current speed. It might have methods like changeGear, pedalFaster,
 *  and brake.
 * example and also you can check void main
 * person details = person();
  details.name = "anupsingh";
  details.age = 22;
  details.email = "support@next.com";
 * * */

// EXTENDS KEYWORD
// extends keyword connect to class to class
// you create a class name of person so want access of person class in 
// another class so you use extends keyword
// extends keyword connect to class to class
// put extend keyword than pervious class name 
// like this class deatail extends person {}
// than  you access person function and also properties.


// Abstract classes in dart
// when we made abstract class to use Abstract keyword
// abstract class is a class that can't be instantiated.
// Abstract classes are used to create interfaces.
// like this:- (abstract class newperson{})
// you want to made abstract class 
// first use abstract keyword than class keyword and than 
//put you class name close we curly brackets {}
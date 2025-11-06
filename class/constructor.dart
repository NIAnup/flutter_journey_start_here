// CONSTRUCTORS

// Objectives
// 1. Default Constructor
// 2. Parameterized Constructor
// 3. Named Constructor
// 3. Constant Constructor

// IMPORTANT CLASS
// WHEN EVER YOU DECLARED ANY CONSTRUCTOR
// HE DOES NOT HAVE ANY  RETURNTYPE LIKE VOID STRING INT.ETC
// EXAMPLE:- STRING STUDENT (){
//             return "Student"; IT'S WRONG
// } RIGHT IS THIS :- STUDENT (){
// SEE THIS CONSTURCTOR DON'T HAVE ANY VOID STRING RETURN AND THIS RIGHT
// }

// this KEYWORD  assing to construstor
// like this :- class student2 {
///  int? id;
///  String? name;
/// student2(int id ,string name){
///  this.id=id;
/// this.name =name;
///  }
/// }
///
/// UNDERSCORE(_id) you don't need to use this KEYWORD

// Default Constructor
// 1. Default Constructor is a constructor that has no parameters.
// syntax
class student {
  student() {
    // code
    // you write code inside this function that called default
    // constructor
    // CAN YOU SEE SOMETHING CLASS NAME IS SAME TO FUNCTION NAME
    // BOTH ARE NAME ARE SAME CLASS NAME IS STUDENT AND
    // ALSO FUNCTION NAME IS SAME STUDENT
    //WHEN YOU YOU WANT TO CREATE DEFAULT CONSTRUCTOR SO
    //WHAT IS CLASS NAME IS TO CREATE WITH THAT NAME AS SAME TO SAME
    // ALWAYS SAME TO CLASS NAME
    // class student {
    // student() {
    // } LIKE THAT THEN PUT YOU CODE IN DEFAULT CONSTRUCTOR THAT CODE IN FIRST IN VOID MAIN
  }
}
// IMPORTANT DEFAULT AND PARAMETERIZED CONSTRUCTOR
// IS NOT ALLOW IN ONE CLASS BECAUSE BOTH ARE USING CLASS NAME LIKE
// CLASS NAME IS STUDEANT AND ALSO USING CLASS NAME TO CREATE CONSTURCTOR IN
// DEFAULT AND PARAMETERIZED CONSTRUCTOR
// SO BOTH ARE CRASH THA APPLICATION

// PARAMETERIZED CONSTRUCTORS
/// IT'S SAME LIKE  START CLASS NAME CONSTRUCTOR NAME WHAT IS DIFFENRENT
/// SYNTAX :- class student2 {
///  int? id;
///  String? name;
/// student2(int id ,string name){
/// this.id=id;
/// this.name =name;
/// }
/// and use undrescore (_) then you using undrescore you don't need to this KEYWORD
/// this is example:-
/// student2(int _id ,string _name){
///  id = _id;
/// name= _name;
/// }
/// }
///  when you assing this constructor
/// how to assig like that :- void main (){
/// var assiging = student2(23,anup)
/// print("$id and $name")
/// after run code he print you:- 23 and anup
/// }
/// and also you can do this for short and clean code
/// student2(this.id, this.name); it also work like pervious return in void main

/// NAMED CONSTRUCTOR
/// SYNTAX :- first  class name and dot than give constructor name (){
/// } example:-
/// student3.myconstructor(){
///  // WRITE HERE YOUR CODE
/// }
/// NAMED consturctor is user-defined
/// LET'S SUPPOSE YOU DON'T HAVE CODE WRITE THIS
/// student3.myconstructor();
/// and also to parameters in named constructor
/// like perviously we see in parameterized constructor
/// example:-student3.myconstructor(int _id ,string _name){
///  id = _id;
/// name= _name;
/// } another example we see:-
///  student3.myconstructor(int id ,string name){
/// this.id=id;
/// this.name =name;
/// }and also you can do this for short and clean code
/// student3.myconstructor(this.id, this.name);
///
///
///

// CONSTANT CONSTURCTOR

void main() {
  // default constructor
  var default_example = delfaultconstructor();
  default_example.name = "ankit";
  default_example.age = 22;
  default_example.jobtitle = "trader and investor";

  // parameterzied constructor
  print('');
  print("parameterzied constructor");
  // var parameterized_example = parameterized("shubham", "mumbai", 21);
  // print('Name :-${parameterized_example.personname}');
  // print('Place :-${parameterized_example.places}');
  // print('Age :-${parameterized_example.age}');

  // second method
  // var parameterized_example = parameterized("anup", 21, "Mumbai");

  // third method named parameter not using named constructor
  // see we use curly brakets in parameterized
  var parameterized_example =
      parameterized(personname: "anup", age: 22, places: "mumbai");

  // named constructor
  print('');
  print("named constructor");
  // var name = namedconstrutor.firstclass(23, 23, 45);

  // SECOND METHOD
  var name = namedconstrutor.firstclass(a: 23, b: 45, c: 45);
  name.display();
}

class delfaultconstructor {
  String? name;
  int? age;
  String? jobtitle;

  delfaultconstructor() {
    print("default constructor");
    this.name = "anup";
    this.age = 21;
  }
}

class parameterized {
  String? personname;
  String? places;
  int? age;

  // parameterized(String person, String place, int age) {
  //   this.age = age;
  //   this.personname = person;
  //   this.places = place;
  // }

  // second method
  // parameterized(this.personname, this.age, this.places) {
  //   print("person name is $personname");
  //   print("place name is $places");
  //   print("age is $age");
  // }

  // third method named parameter not using named constructor
  // see we use curly brakets in parameterized
  parameterized({this.personname, this.age, this.places}) {
    print("person name is $personname");
    print("place name is $places");
    print("age is $age");
  }
  // also we use required keyword this keyword to tell you give parameter value is
  // important you don't skip this parameter like you want to skip
  // age parameter but you don't skip because you  put requried keyword.
  // example:- parameterized({required this.personname,
  //          required this.age,
  //          required this.places}) ;
  // in simple you are using required keyword so you don't skip value is
  // compulsory to give value
}

// named constructor

class namedconstrutor {
  int? a;
  int? b;
  int? c;

  // named constructor first class name and create name of named constructor
  // example:-
  // firstclasss is named constructor name

  // namedconstrutor.firstclass(this.a, this.b, this.c);

  // second method with curly bracket
  namedconstrutor.firstclass({this.a, this.b, this.c});
  // second method ans is a: 12 b:12 c:23 go check void main

  void display() {
    if (a == null) {
      a = 0;
    }
    int sum = a! + b! + c!;
    print(sum);
  }
}

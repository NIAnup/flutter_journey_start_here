// function

// void function not give you any value,return / it not void main is different

// Returnable functions

/***
 * in function last you write return keyword so 
 * this is called returnable function
 * in return keyword not work in void function
 * int anup (){
 * int b = 34;
 * return 34;
 * }
 * 
 * 
 * 
 */
/*in flutter you not use print * in simple how to call in flutter functions
 so how to write function to in flutter
 var data = xyz();
 syntax 
 datatypes name = and write your function close with bracket();
*/

void main() {
  findPermeter(20, 5);
  int rectarea = getrea(10, 5);
  print('the area is $rectarea');
  print(valuenull(2, 1));
  // short hand
  findPermeter2(10, 5);
  // fat arrow
  int a = value(23, 2);
  print(" fat arrow $a");

  // Required parameters
  cities("mumbai", "delhi", "uttarpradesh");
  print("");

  // optional parameters
  // Positional Parameters
  countries("india",
      "japan"); // you skip 3 parameter and 3 parameterssvalue give null

// named parameter
  print("");
  namedparameters(2, breadth: 30, height: 20);

//Default parameters
  print("");
  print("Default parameters");
  var result = findVolume(3, 6);
  print(result);
  print("");
  print("Overriding the default parameter");
  //Overriding the default parameter
  var result2 = findVolume(3, 6, height: 15);
  print(result2);
}

// OBJECTIVES
// 1. Define a Function
// 2. Pass parameters to a function
// 3. Return value from a function
// 4. Test that by default a Function return null

// not returnable function
void findPermeter(int length, int breadth) {
  // void function not give return value
  int perimetre = 2 * (length + breadth);
  print('the perimeter is $perimetre');
}

// returnable function
int getrea(int length, int breadth) {
  // return returnable value
  // this is a returable function
  int area = length * breadth;
  return area;
}

int? valuenull(int length, int breadth) {
  // return returnable value
  // this is a returable function
  int rectangle = length * breadth;
  return rectangle;
}

// null  function

// Function Overloading
// Function global

// OBJECTION: Expression in Function : SHORT HAND SYNTAX and also use FATARROW

void findPermeter2(int length, int breadth) {
  // in SHORT HAND YOU DON'T NEED TO WRITE FULL YOU CAN SIMPLE USE SHORT HAND
  // LIKE PREVIOUS EXAMPLE
  //int perimetre = 2 * (length + breadth); THIS
  // SIMPLELY YOU SHORT HAND CODE WHAT I DO SIMPLELY LENGTH * BREADTH COPY AND
  // AND PASTED IN PRINT KEYWORD

  print('the perimeter is ${2 * (length + breadth)}');
}

// Fat arrow
// in FAT ARROW  YOU DON'T NEED TO USE Curly brackets {}
// and also you don't need return keyword directly you write code this
// and also in fat arrow you write single expression
int value(int length, int breadth) => length * breadth;

/// Function parameters
/// there are two types of PARAMETERS
/// first REQUIRED
/// REQUIRED PARAMETERS FUNCTION
/// in required parameter we never skip value such as you never last parameters
/// example:- in void main we write cities name and you want to skip any value
/// like you want skip uttarpradesh so simply code give error
/// that why we call required parameter it required give all value
/// like String name, String name2, String name3 so in void main
/// is requied after using this function you give all value like that
///  cities("mumbai", "delhi", "uttarpradesh"); let's suppose this function want
/// three value but you think iam smart i give you two value i skip three value
/// so noting happpened on code you are wrong simply code function give error
/// it compulsory to value function ask 3 value so you give 3 value this
/// example
void cities(String name, String name2, String name3) {
  print("name is $name");
  print("name2 is $name2");
  print("name3 is $name3");
}

/// SECOND OPTIONAL
/// IN OPTIONAL PARAMETERS THERE ARE THREE TYPES
/// 1.POSITIONAL
/// in postional we can skip parameter using square barckets
/// lets take example void countries(String name, String name2, [String? name3])
/// like pervious example the three string name3 the return  you null value
/// and also you want to  skip 2 parameters it's work like this
/// void countries(String name, [String name2, String? name3])
/// simply you put square backet name2 to and also you want name3 to closed square backets in name3
/// so simply you skip name2 and name3 and both give you null value
void countries(String name, String name2, [String? name3]) {
  print("name is $name");
  print("name2 is $name2");
  print("name3 is $name3");
}

/// 2.NAMED
/// in named parameters we use curly backets{} to special let's take example
/// void area (int length, {int  breadth, int height}) so why we use cruly backets
/// because after you running this function void main let's take example
/// you are in void main you running area funtion var result =area(2, breadth: 20 ,height:20);
/// why we write breadth height why we not write lenght
/// because breath height put in curly brackets so function you use
/// curly brackets in function in parameters so it complusory to write parameter value
/// with name we are using in function parameters like we curly bracket in breadth and height
/// so after you run function void main so it complusory to breadth:23 ,height:20 ;
/// in simple word write value with name in puting function
/// and also change sequence like breadth place you use height
/// like in void main namedparameters(2, breadth: 30, height: 20);
/// you want change sequence in height place you use breadth breadth place you use height
/// he not give error.
/// example and also check void main
void namedparameters(int length, {int? breadth, int? height}) {
  print("lenght is $length");
  print("breadth is $breadth");
  print("height is $height");
  print("volume is ${length * breadth! * height!}");
}

/// 3.DEFAULT
///Dart allows to assign default optional values to parameters in a function. Such a function is called Dart Optional Default Parameters Function.

//To understand the concept of default parameters let’s take an example.
//The syntax of default parameters function will look like this

//int findVolume(int length, int breadth, {int height = 12}) {
//  return length*breadth*height;
//}
//In the above code height is the named parameter and in addition, a default value
//of 12 has been assigned as well. Let’s explore more by invoking this function.

//var result = findVolume(3, 6);
//Here 3 is the value of length and the value of breath is 6. Only two parameters have been passed. What about the 3rd parameter? Well the third parameter will use the default assigned value.

//The syntax to override the default parameter value is

// var result = findVolume(3, 6,height:15);
// On execution the height 15 will replace the default value of height which is 12.

int findVolume(int length, int breadth, {int height = 12}) {
  return length * breadth * height;
}

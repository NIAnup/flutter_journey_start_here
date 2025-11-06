// import 'dart:io';

// void main() async {
//   var config = File('config.txt');
//   int x = 34;
//   int y = 24;
//   // Put the whole file in a single string.
//   var stringContents = await config.readAsString();
//   print('The file is ${stringContents.length} characters long.');

//   // Put each line of the file into its own string.
//   var lines = await config.readAsLines();
//   print('The file is ${lines.length} lines long.');
//   print(fileaccess());
//   print(Swapping());
//   print(swapFunction([1, 2]));
// }

// fileaccess() async {
//   var filename = File('config.txt');
//   var f = await filename.readAsString();
//   print('${f.length}');
// }

// // Swapping
// Swapping() {
//   var x = 24;
//   var y = 14;

//   var temp = 0;
// // old method of swapping
//   temp = x;
//   x = y;
//   y = temp;
//   print("x= $x , y= $y");
// // (x,y)= (y,x); //set logic
// }

// List<int> swapFunction(List<int> inputList) {
//   int temp;
//   temp = inputList[0];
//   inputList[0] = inputList[1];
//   inputList[1] = temp;
//   return inputList;
// }

void main() {
  String name = "Shiv";
  var a = name.contains("S");
  // var b = name.allMatches();
  var b = name.replaceAll(name, "lord, shiv");
  var c = b.split(',');
  print(c);
  print(b);
  print(a);
}

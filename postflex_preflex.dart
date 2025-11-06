/**
 * preflex ++a / the value of a after increment
 * preflex --a / the value of a after increment
 * 
 * * */

/// postfix a++ / The value of a before increment
/// postfix a-- / The value of a before increment

void main() {
  /**
   * (Prefix ==> ++a)
   * var x = 22;
  print(x);
  ++x;
  print(x);
   * 
   * * */
  //=============================//
  /**
   * (Prefix ==> --a)
   * var x = 22;
  print(x);
  --x;
  print(x);
   * 
   * * */
  var x = 1;
  print(x);
  var y = ++x;
  print("x $x, y $y");
}

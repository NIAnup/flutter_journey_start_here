/****
 * if you never want to change a value then use final 
 * and const keyword.
 * 
 * 
 * ----> Difference between final and const
 * - (final) variable can only be set once and it is initialized when accessed.
 * -(const) variable is implicitly final but it is a compile-timme constant.
 * i.e it is initialized during compilation.
 *
 * --> instance variable can be final bu cannot be const.
 * ..if you want a Constant at Class level then make it put  keyword (static const)
 * 
 * 
 * 
 * 
 * 
 * 
 * 
 * *****/
void main() {
  final nameOfperson = 'Anup'; // you never change final value
  const nume = 2.2;
}

class boy {
  // in class you never use const keyword and if you want,
  // write const keyword first use static keyword then use const
  // i.e is static const xyz = 13;
  final name = 'diwakar';
  static const age = 23;
}

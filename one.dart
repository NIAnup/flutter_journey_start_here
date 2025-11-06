// void main() {
//   int a = 5;
//   int b = 23;
//   int c = 6;
//   int d = 56;

//   if (a >= b && a >= c && a >= d) {
//     print("a is big number");
//   } else if (b >= a && b >= c && b >= d) {
//     print("b is big number ");
//   } else if (c >= a && c >= b && c >= d) {
//     print("c is big number ");
//   } else if (d >= a && d >= b && d >= c) {
//     print("d is big number ");
//   }
// }

enum EnhancedEnum {
  none(),
  first(12),
  second('String'),
  third(true);

  const EnhancedEnum([this.value = null]);

  final dynamic value;

  @override
  String toString() {
    switch (this) {
      case EnhancedEnum.none:
        return 'None';
      default:
        return '$index case with ${this.value.runtimeType} - $value';
    }
  }
}

void main() {
  print(EnhancedEnum.none);
  print(EnhancedEnum.none.value);

  print(EnhancedEnum.first);
  print(EnhancedEnum.first.value);

  print(EnhancedEnum.second);
  print(EnhancedEnum.second.value);

  print(EnhancedEnum.third);
  print(EnhancedEnum.third.value);
}

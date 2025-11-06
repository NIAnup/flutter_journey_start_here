import 'dart:ffi';

abstract class abstractclass {
  String? name;
  String? address;
  fullname();
}

class profile extends abstractclass {
  fullname() {
    this.name = name;
    this.address = address;
  }
}

void main() {
  profile p = profile();
  p.name = "anupsignh";
  p.address = "uttar pradesh and jaunpur";

  print("${p.name} , ${p.address}");

  banking b = banking("sbi", 12.4, 25000);
  b.display();
}

abstract class bank {
  String? name;
  double? rate;

  bank({this.name, this.rate});

  interst();
}

class banking extends bank {
  double? amount;
  double? interest;
  banking(String name, double rate, this.amount)
      : super(name: name, rate: rate);

  @override
  interst() {
    interest = (amount! / rate!);
  }

  void display() {
    print("${interst()}");
  }
}

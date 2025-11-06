// what is ploymorphism in Dart
// only one thing in ploymorphis in override keyword.
// @Override this keyword

class car {
  String? name;
  int? prize;

  car({required this.name, required this.prize});

  get names {
    this.name!;
    this.prize!;
  }

  void display() {
    print("$name is running on pertol");
  }
}

// class honda extends car {
//   honda();
// }

class tesla extends car {
  String? names;
  int? prizes;

  // we don't us override keyword it also work but
  // override write is good paratice and also you
  // know iam using override function

  get teslas {
    this.names!;
    this.prizes;
    this.name!;
    this.prize!;
  }

  tesla(String name, int prize, this.names, this.prizes)
      : super(name: name, prize: prize);

  @override
  void display() {
    if (prizes! >= prize!) {
      print("$names car is best option");
    } else if (prizes! <= prize!) {
      print("$name car is best option");
    }
  }
}

void main() {
  car c = car(name: "tata", prize: 200000);
  c.display();

  tesla t = tesla("tata", 2500, "tesla", 259000);
  t.display();

  checkvalue v = checkvalue(1000, "bishma", liter: 20);
  v.dis();
}

class water {
  String? brandname;
  int? prize;

  water({this.brandname, this.prize});

  get waters {
    this.brandname;
    this.prize;
  }
}

class checkvalue extends water {
  int? liter;

  checkvalue(int p, String name, {required this.liter})
      : super(brandname: name, prize: p);
  get waters {
    this.prize;
    switch (this.prize!) {
      case 20:
        print("in $prize avaliable 100ml waterbottel");
        break;
      case 30:
        print("in $prize avaliable 150ml waterbottel");
        break;
      case 40:
        print("in $prize avaliable 200ml waterbottel");
        break;
      case 50:
        print("in $prize avaliable 250ml waterbottel");
        break;
      case 60:
        print("in $prize avaliable 350ml waterbottel");
        break;
      case 70:
        print("in $prize avaliable 450ml waterbottel");
        break;
      case 80:
        print("in $prize avaliable 550ml waterbottel");
        break;
      case 90:
        print("in $prize avaliable 650ml waterbottel");
        break;
      case 100:
        print("in $prize avaliable 750ml waterbottel");
        break;
      default:
        print("in this price we don't have waterbottel");
        break;
    }
  }

  set names(String name) {
    this.brandname = name;
  }

  void dis() {
    print(brandname);
    print(waters);
    print(liter);
  }
}

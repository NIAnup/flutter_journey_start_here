// there are three types of getter and  setter
// default getter and setter
// customize getter and setter
//private getter and setter

// as you in percentage class

void main() {
  settername s = settername();
  s.age = 23;
  s.name = "Amit";
  s.prize = 255;
  s.setterdisplay();

  percenting pi = percenting();
  pi.percenting2 = 454;
  print(pi.percenting2);
}

class settername {
  String? _name;
  int? _age;
  double? _prize;

  // setter

  set name(String n) {
    this._name = n;
  }

  set age(int a) {
    this._age = a;
  }

  set prize(double p) {
    if (p <= 0) {
      this._prize = 0;
    } else {
      this._prize = p;
    }
  }

  double get prize => this._prize!;

  // prizes() {
  //   if (this._prize! <= 0) {
  //     return 0;
  //   } else {
  //     return this._prize;
  //   }
  // }

  void setterdisplay() {
    print(_age);
    print(this._prize);
    // print(prizes());
    print(_name);
  }
}

class percenting {
  // you can see here without defind percenting like percent but
  // still i am using percentage as a instance varaiable
  // by using getter
  // more information click this link https://www.youtube.com/watch?v=yzQkSwXkjgg&list=PPSV

  double? percent2; // intance default getter and setter

// custom setter
  void set percenting2(double marks) => percent2 = (marks / 500) * 100;

// see here we are using custom setter in getter
// as a function more information go check void main;
  double get percenting2 => percent2!;
}

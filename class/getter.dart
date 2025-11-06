// there are three types of getter and  setter
// default getter and setter
// customize getter and setter
//private getter and setter

// as you in percentage class

void main(List<String> args) {
  // gettername g = gettername();
  // g.age = 23;
  // g.name = 'anupsingh';
  // print(g.fullname);

  book b = book("rich dad and poor dad", -24);
  print(b._name);
  print(b.prizes);

  // names class
  print("");
  print("class names");
  names n = names(id: 12, fullname: "Anup", lastname: "singh", age: 17);
  n.prints();

  // bank balance
  bankaccount bank = bankaccount();
  bank._bankbalance = -23;

  print(bank._bankbalance);

  percentage p = percentage();
  p.percentage2 = 244.0;
  print(p.percent);
}

class gettername {
  String? name;
  int? age;

  String get fullname => this.name!;
  int get fullage => this.age!;

  // get fullname {
  //   this.name;
  //   this.age;
  // }
}

class book {
  String? _name;
  double? _prize;

  //Constructor

  book(this._name, this._prize);

  //getter

  String get boo => this._name!;

  // double get prizes => this._prize!;
  double get prizes {
    if (this._prize! <= 0.0) {
      return 1;
    } else {
      return this._prize!;
    }
  }
}

class names {
  String? fullname;
  String? lastname;
  int? age;
  int? id;

  // constructor
  names(
      {required this.id,
      required this.fullname,
      required this.lastname,
      required this.age});

  // getter
  get nemed {
    this.fullname = fullname;
    this.lastname = lastname;
    this.id = id;
  }

  // question "you are under age this website not for you:- ${age}";
  int get ages {
    if (this.age! < 18) {
      return 18;
    } else {
      return this.age!;
    }
  }

  void prints() {
    print(fullname);
    print(lastname);
    print(ages);
    print(id);
  }
}

class bankaccount {
  int? _bankbalance;

  balance(int _balance) {
    this._bankbalance = _balance;
  }

  deposit(int amt) {
    if (amt <= 0) {
      _bankbalance = _bankbalance! + amt;
      return 0;
    }
    // } else if (amt <= 1) {
    //   print("insufficient balance on your bank account");
    // }
  }
}

class percentage {
  // you can see here without defind percentage like percent but
  // still i am using percentage as a instance varaiable
  // by using getter
  // more information click this link https://www.youtube.com/watch?v=yzQkSwXkjgg&list=PPSV

  double? percent; // intance default getter and setter

// custom setter
  void set percentage2(double marks) => percent = (marks / 500) * 100;

// see here we are using custom setter in getter
// as a function more information go check void main;
  double get percentage2 => percent!;
}

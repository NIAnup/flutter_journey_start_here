// in inherit most important keyword extends
// extends keyword use to connect to parent class to  super class
// example:-

/// class parent {
///  propetice
/// }
/// // see both class conneted to other class
/// class Classname extends parent{
///
/// }
///
/// AND ALSO WE HAVE ANOTHER KEYWORD IS SUPER

void main(List<String> args) {
  person p = person(fullname: "anup", lastname: "singh");
  student2 s = student2("anup", "singh", 26);
  s.display();

  print("");
  print("employee");
  employee e = employee(24, 24834);
  e.display();
}

class person {
  String? fullname;
  String? lastname;

  person({this.fullname, this.lastname});
  void displays() {
    print("person class fullname :- ${fullname}"); //question
    print("person class lastname  :- ${lastname}");
  }
}

class student2 extends person {
  int? age;
  student2.access(this.age);
  student2(String fullname, String lastname, this.age)
      : super(fullname: fullname, lastname: lastname);

  void display() {
    super.displays();
    print('student class age :- $age');
  }

  get play {
    display();
  }
}

class employee extends student2 {
  // question
  int? salary;

  employee(int age, this.salary) : super.access(age);
  void display() {
    super.display();
    print("$age, $salary");
  }
}

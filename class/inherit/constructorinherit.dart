class ClassRoom {
  int? totalstudent;
  String? classname;

// this is named parameter
  ClassRoom({this.classname, this.totalstudent});

  // this is named constructor
  ClassRoom.teacher(this.totalstudent) {
    this.classname = "Marathi";
  }
  void display() {
    print("classroom :- $classname and $totalstudent ");
  }
}

class Student extends ClassRoom {
  String? name;

// this is named parameters how to we use let's see

  // Student(String classname, int totalstudent, this.name)
  //     : super(totalstudent: totalstudent, classname: classname) {
  //   super.display();
  //   print("what is teacher name :- $name");
  // }

// ------------------------------------------------------------------------

  // this is named constructor how to we use let's see
  Student(int totalstudent, this.name) : super.teacher(totalstudent) {
    super.display();
    print("what is your teacher name:- $name");
  }
}

void main() {
  // ClassRoom c = ClassRoom(classname: "marthi", totalstudent: 45);
  // c.display();

  Student s = Student(500, "Lisa");
  // s.display();

  teacherSalary t = teacherSalary("Karli janeer", 25000);
  t.show();
}

class Teacher {
  String? name;
  int? age;

  // named constructor
  Teacher.funtion({this.name}) {
    this.age = 24;
  }

  void show() {
    print("what is teacher name:- $name");
    print("waht is teachers age :- $age");
  }
}

class teacherSalary extends Teacher {
  int? paisahipaisa;

  teacherSalary(String name, this.paisahipaisa) : super.funtion(name: name);

  void show() {
    super.show();
    print("$paisahipaisa teacher be like paisehipaise");
  }
}

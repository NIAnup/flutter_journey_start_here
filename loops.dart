///Loop
///
///what is loop
///Ans:-
///
/// there are 4 types of loop
/// 1. while
/// 2. for
/// 3. for in (exception)
/// 4. do..while
///
/// what is Requirment of loop
/// 1. initial point
/// 2. End point or limit Condition
/// 3.number (step) increase and decrease
///
///
void main(List<String> args) {
  // int x = 0; // i+=2
  // // for (int i = 0; i < 10; i++) {
  // //   x = i;
  // //   print('x:- $x \t y:- $i');
  // // }

  // for (int i = 0; x < 12; i += 2) {
  //   x = i;
  //   print("x:- $x , i :- $i");
  // }
  // print(forloop());
  // print(whileloop());
  // print(dowhileloop());
  // print(Continuestatementinloop());
  // print(breakstatementinloop());

  par p = par();
  p.paratice();
}

// 1. first for loop
// how to work for loop
/// FOR LOOP SYNTAX

/// for (initializer; condition; increment/decrement){
///  put your code
/// }
///  FOR LOOP EXAMPLE:
/// for (int i = 1; i <= 3; i++) {
//     print("hello");
//     }
///  OUTPUT: hello hello hello
///
///  initialize==> condition => code Execute => increment /decrement                                                        output
///  loop1 i=1 => yes. => true => print hello => i++ => i=2    Hello
///  again we follow same processor
///  loop2     => yes. => true => print hello => i++ => i=3    Hello
///  again we follow same processor
///  loop3     => yes. => true => print hello => i++ => i=4    Hello

forloop() {
  //for loop
  for (int i = 1; i <= 10; i++) {
    if (i % 2 == 0) {
      //find the even number betwen 1 to 10
      print('x:- $i');
    }
  }
  for (var Anup = 0; Anup < 6; Anup++) {
    print("anupsingh");
  }
// for in loop example
  var Anupsingh = [12, 134, 34, 41];
  for (var A in Anupsingh) {
    print(A);
  }
  Anupsingh.forEach((var kums) {
    print(kums);
  });

  List<int> Rollname = List.generate(10, (index) => index + 1);
  for (var i = Rollname.first; i <= Rollname.length; i += 1) {
    print('rollname value :-- $Rollname');
  }
}

whileloop() {
  //while loop
  int i = 0, e = 0;
  while (e < 10) {
    e++;
    if (e % 2 == 1) {
      continue;
    }
    i += e;
    print("e:- $e");
  }
  print('total:- $i');

  var anupsingh = 5;
  var o = 1;
  while (o <= anupsingh) {
    print('hello');
    o++; //mistake;
  }
  List<int> Rollname2 = List.generate(10, (index) => index + 1);

  var rollIterator = Rollname2.iterator;
  while (rollIterator.moveNext()) {
    print("value  is :- ${rollIterator.current}");
  }
}

dowhileloop() {
  var greek = 6;
  var n = 3;
  do {
    print("hello2");
    n++;
  } while (n < greek);
}

// Continue statement in loop

Continuestatementinloop() {
  //Continue statement in for loop example
  for (var i = 0; i < 10; i++) {
    if (i == 0) {
      continue;
    }
    print(i);
  }
  // Continue statement in while loop example
  int i = 0;
  while (i < 7) {
    i++;
    if (i == 5) {
      continue;
    }
    print(i);
  }
  // Continue statement in do while loop example
  int w = 0;
  do {
    w++;
    if (w == 2) {
      continue;
    }
    print(w);
  } while (w < 8);
}

// break statement in loop

breakstatementinloop() {
  // break statement in for loop example
  for (var i = 1; i < 10; i++) {
    if (i == 9) {
      break;
    }
    print(i);
  }
  // break statement in while loop example
  int i = 0;
  while (i < 7) {
    i++;
    if (i == 5) {
      break;
    }
    print(i);
  }
  // break statement in do while loop example
  int w = 0;
  do {
    w++;
    if (w < 2) {
      break;
    }
    print(w);
  } while (w < 8);
}

class par {
  paratice() {
    for (int x = 0; x < 10; x++) {
      if (x % 2 == 0) {
        print(x);
      }
    }

    for (int name = 11; name < 50; name++) {
      if (name >= 12) {
        print(name);
      }
    }
    List m = List.generate(4, (index) => index + 2);
    for (var n in m) {
      print(m);
    }
    int b = 2;
    while (b < 10) {
      b++;
      if (b % 3 == 0) {
        print(b);
      }
    }

    do {
      if (b % 3 == 0) {
        print("do while loop :- $b");
      }
      b++;
    } while (b < 50);
  }
}

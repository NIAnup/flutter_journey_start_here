void main() {
  print(real_email(ans: "anupsingh@yahoo"));
  print(real_email2(ans: "anupsingh@yahoo"));
}

real_email({required String ans}) {
  if (ans.contains("@outlook")) {
    print("outlook sucessful");
  } else if (ans.contains("@yahoo")) {
    print("yahoo sucessful");
  } else if (ans.contains("@gmail")) {
    print("gmail sucessful");
  } else if (ans.isEmpty) {
    print("please enter Email ");
  } else {
    print("not valid");
  }
  ;
}

real_email2({required String ans}) {
  if (ans.contains("@outlook") ||
      ans.contains("@yahoo") ||
      ans.contains("@gmail")) {
    print("outlook sucessful");
  }
  ;
}

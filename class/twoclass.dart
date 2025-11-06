class books {
  String? name;
  double? price;
  int? rating;
  int? totalsell;

  void booksfunct() {
    print("book name is :- $name");
    print("book price is :- $price");
    print("book name is :- $rating");
    print("book name is :- $totalsell");
  }

  bool isprice() {
    if (price! < 99.99) {
      //question
      return true;
    } else {
      return false;
    }
  }
}

void main() {
  books book = books();
  book.name = "rich dad and poor dad";
  book.price = 90.99;
  book.rating = 4;
  book.totalsell = 10000;
  book.booksfunct();

  print('');

  books book2 = books();
  book2.name = "think and grow rich";
  book2.price = 80.99;
  book2.rating = 3;
  book2.totalsell = 10000;
  book2.booksfunct();

  if (book.isprice()) {
    print("price is too high :- ${book.name}");
  } else if (book2.isprice()) {
    print('book in affortable price:- ${book2.name}');
  }
}
// getter and setter
/// getter we need create returnable function
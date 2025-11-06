class person {
  String name;
  // private constructor
  person.internal(this.name);

  static Map<String, person> _cache = <String, person>{};

  factory person(String name) {
    if (_cache.containsValue(name)) {
      return _cache[name]!;
    } else {
      final per = person.internal(name);
      _cache[name] = per;
      return per;
    }
  }

  void dis() {
    print(name);
  }
}

void main() {
  function() {
    final person1 = person("Anup");
    final person2 = person("Amit");
    final person3 = person("lisa");
  }
}

class sing {
  static sing _instance = sing._internal();

  factory sing() {
    return _instance;
  }

  sing._internal();
}

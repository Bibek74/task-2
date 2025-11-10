class Person {
  final String name;
  final int age;

  Person({required this.name, required this.age});

  Person copyWith({String? name, int? age}) {
    return Person(name: name ?? this.name, age: age ?? this.age);
  }
}

void main() {
  Person person = Person(name: "Bibek", age: 20);
  print(person.name);
  person = person.copyWith(name: "Shyam");
  print(person.name);
}
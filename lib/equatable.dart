import 'package:equatable/equatable.dart';

class Person extends Equatable {  
  final String name;
  final int age;

  const Person(this.name, this.age);

  @override
  List<Object?> get props => [name, age];
}

void main() {
  final person1 = Person("Bibek", 20);
  final person2 = Person("Bibek", 20);
  final person3 = Person("Shyam", 25);

  print(person1 == person2); // true
  print(person1 == person3); // false
}
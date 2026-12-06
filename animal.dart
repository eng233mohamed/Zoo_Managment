import 'animalgender.dart';

class Animal {
  String name;
  int age;
  animalGender gender;

  Animal({required this.name, required this.age, required this.gender});

  void makeSound() {
    print('Animal sound');
  }
}

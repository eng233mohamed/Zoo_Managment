import 'animal.dart';
import 'animalgender.dart';
import 'enclosure.dart';
import 'keeper.dart';
import 'manager.dart';
import 'zoo.dart';

void main() {
  Zoo tantazoo = Zoo(
    name: 'Tanta',
    enclosures: [
      enclosure(
        name: '1',
        capacity: 5,
        animals: [
          Animal(name: 'Simba', age: 10, gender: animalGender.male),
          Animal(name: 'Nala', age: 8, gender: animalGender.female),
          Animal(name: 'Mufasa', age: 12, gender: animalGender.male),
          Animal(name: 'Scar', age: 9, gender: animalGender.male),
        ],
      ),
      enclosure(
        name: '2',
        capacity: 5,
        animals: [
          Animal(name: 'Timon', age: 5, gender: animalGender.male),
          Animal(name: 'Pumbaa', age: 6, gender: animalGender.male),
          Animal(name: 'Rafiki', age: 7, gender: animalGender.male),
          Animal(name: 'Zazu', age: 4, gender: animalGender.male),
        ],
      ),
      enclosure(
        name: '3',
        capacity: 5,
        animals: [
          Animal(name: 'Kovu', age: 3, gender: animalGender.male),
          Animal(name: 'Kiara', age: 2, gender: animalGender.female),
          Animal(name: 'Vitani', age: 4, gender: animalGender.female),
          Animal(name: 'Nuka', age: 1, gender: animalGender.male),
        ],
      ),
    ],
  );

  Manager mortadaaaManasour = Manager(name: 'Motadaaa Manasour');
  Keeper sayed = Keeper(name: 'Sayed');

  mortadaaaManasour.addAnimalToZoo(
    tantazoo,
    enclosure(
      name: '3',
      capacity: 5,
      animals: [
        Animal(name: 'Kovu', age: 3, gender: animalGender.male),
        Animal(name: 'Kiara', age: 2, gender: animalGender.female),
        Animal(name: 'Vitani', age: 4, gender: animalGender.female),
        Animal(name: 'Nuka', age: 1, gender: animalGender.male),
      ],
    ),
    Animal(name: 'Nala', age: 8, gender: animalGender.female),
  );

  // vet => Eyad,
}

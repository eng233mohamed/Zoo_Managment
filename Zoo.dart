import 'animal.dart';
import 'enclosure.dart';

class Zoo {
  String name;
  List<enclosure> enclosures;

  Zoo({required this.name, required this.enclosures});

  void addAnimal(enclosure enclosure, Animal animal) {
    if (enclosure.animals.length < enclosure.capacity) {
      enclosure.animals.add(animal);
      print("${animal.name} has been added to the zoo.");
    } else {
      print("Zoo is at full capacity. Cannot add ${animal.name}.");
    }
  }

  void removeAnimal(Animal animal) {
    if (enclosures.any((e) => e.animals.contains(animal))) {
      enclosures.forEach((e) => e.animals.remove(animal));
      print("${animal.name} has been removed from the zoo.");
    } else {
      print("${animal.name} is not in the zoo.");
    }
  }

  void displayAnimals(enclosure enclosure) {
    print("Animals in $name Zoo:");
    for (var animal in enclosure.animals) {
      print("- ${animal.name}, Age: ${animal.age}");
    }
  }
}

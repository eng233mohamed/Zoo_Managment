import 'animal.dart';
import 'employee.dart';
import 'rmployeetype.dart';

class Keeper extends Employee {
  Keeper({required super.name}) : super(employeeType: EmployeeType.keeper);

  feedAnimal(Animal animal) {
    print("${animal.name} has been fed.");
  }
}

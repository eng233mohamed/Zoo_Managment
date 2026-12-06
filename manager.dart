import 'animal.dart';
import 'employee.dart';
import 'enclosure.dart';
import 'rmployeetype.dart';
import 'zoo.dart';

class Manager extends Employee {
  Manager({required super.name}) : super(employeeType: EmployeeType.manager);

  void setEmployeeSalary(Employee employee, double salary) {
    employee.salary = salary;
    print("${employee.name}'s salary has been set to \$${salary}.");
  }

  addAnimalToZoo(Zoo zoo, enclosure enclosure, Animal animal) {
    zoo.addAnimal(enclosure, animal);
  }
}

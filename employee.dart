import 'rmployeetype.dart';

abstract class Employee {
  String name;
  double _salary = 0;
  final EmployeeType employeeType;

  Employee({required this.name, required this.employeeType});

  double get salary => _salary;

  set salary(double value) {
    if (value <= 0) return;
    _salary = value;
  }
}

void main() {
  Employee e1 = FullTimeEmployee();
  Employee e2 = PartTimeEmployee();
  print(e1.calculateSalary());
  print(e2.calculateSalary());
}

class Employee {
  calculateSalary() {}
}

class FullTimeEmployee extends Employee {
  int monthlySalary = 50000;
  @override
  calculateSalary() {
    return monthlySalary;
  }
}

class PartTimeEmployee extends Employee {
  int hoursworked = 4;
  int rateperhour = 2000;
  @override
  calculateSalary() {
    return hoursworked * rateperhour;
  }
}

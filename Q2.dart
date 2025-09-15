class Employee {
  String name;
  double salary;

  Employee(this.name, this.salary);
}


class Manager extends Employee {
  String department;

  Manager(String name, double salary, this.department) : super(name, salary);

  void displayInfo() {
    print("Manager Info:");
    print("Name: $name");
    print("Salary: ${salary.toStringAsFixed(2)}");
    print("Department: $department\n");
  }
}

class Developer extends Employee {
  String programmingLanguage;

  Developer(String name, double salary, this.programmingLanguage)
      : super(name, salary);

  void displayInfo() {
    print("Developer Info:");
    print("Name: $name");
    print("Salary: ${salary.toStringAsFixed(2)}");
    print("Programming Language: $programmingLanguage\n");
  }
}

void main() {

  Manager manager = Manager("Mahfuz Kabir Nioy", 80000, "Human Resources");
  Developer developer = Developer("Raunak Aman", 90000, "Dart");


  manager.displayInfo();
  developer.displayInfo();
}

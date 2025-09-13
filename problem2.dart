// base class Employee
class Employee {
  String? name;
  double? salary;
}

// child class Manager
class Manager extends Employee {
  // class property
  String? department;

  // constructor to initialize the properties
  Manager({String? name, double? salary, required this.department}){
    this.name = name;
    this.salary = salary;
  }

  // method to display the informations
  void display(){
    print("Manager Name: $name, Manager Salary: $salary, Manager Deparment: $department");
  }
}

// child class Developer
class Developer extends Employee {
  // class property
  String? programmingLanguage;

  // constructor to intialize the properties
  Developer({String? name, double? salary, required this.programmingLanguage}){
    this.name = name;
    this.salary = salary;
  }

  // method to display the informations
  void display(){
    print("Developer Name: $name, Developer Salary: $salary, Programming Language: $programmingLanguage");
  }
}

// main method
void main () {
  // objection creation
  Manager manager = Manager(name: "Jack", salary: 75000, department: "Product and Tech");
  Developer developer = Developer(name: "Rose", salary: 70000, programmingLanguage: "Java");

  // displaying the informations
  manager.display();
  developer.display();
}

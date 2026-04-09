//base class
class Faculty {
  String name;
  int age;
  String address;

  Faculty(this.name, this.age, this.address);
  String displayDetails() {
    return "name: $name age: $age address: $address";
  }
}
//child1 class
class FullTimeFaculty extends Faculty {
  double monthlySalary;
  FullTimeFaculty(super.name, super.age, super.address, this.monthlySalary);
  double yearlySalary() {
    return (monthlySalary * 12);
  }
}
//child2 class
class PartTimeFaculty extends Faculty {
  double hourlySalary;
  int hoursWorkedPerWeek;
  PartTimeFaculty(
    super.name,
    super.age,
    super.address,
    this.hourlySalary,
    this.hoursWorkedPerWeek,
  );

  double calculateWeeklySalary() {
    return (hourlySalary * hoursWorkedPerWeek);
  }
double calculateYearlySalary() {
    return (calculateWeeklySalary() * 52);
  }
}

//main func
void main() {
  FullTimeFaculty ft = new FullTimeFaculty("Rahul", 28, "Mumbai", 1440000);
  print(ft.displayDetails());
  print(ft.yearlySalary());
  PartTimeFaculty pft = new PartTimeFaculty("Rahul", 28, "Mumbai", 10000, 43);
  print(pft.calculateWeeklySalary());
  print(pft.calculateYearlySalary());
}
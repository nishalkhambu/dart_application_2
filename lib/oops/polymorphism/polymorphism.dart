// import 'dart:async';

// import '../class_and_object/calculator.dart';

class Faculty {
  String name;
  int age;
  String addresss;

  Faculty(this.name, this.age, this.addresss);

  String displayDetails() {
    return "$name,$age,$addresss";
  }

  double calculatedYearlySalary() {
    return 0;
  }
}

class FullTimeFaculty extends Faculty {
  double monthlySalary;

  FullTimeFaculty(super.name, super.age, super.addresss, this.monthlySalary);

  @override
  double calculatedYearlySalary() {
    return monthlySalary * 12;
  }
}

class PartTimeFaculty extends Faculty {
  double hourlySalary;
  int hoursWorkedPerWeek;

  PartTimeFaculty(
    super.name,
    super.age,
    super.addresss,
    this.hourlySalary,
    this.hoursWorkedPerWeek,
  );

  double calculateWeeklySalary() => hourlySalary * hoursWorkedPerWeek;

  @override
  double calculatedYearlySalary() {
    return (calculateWeeklySalary() * 52);
  }
}

void main(List<String> args) {
  FullTimeFaculty ff = FullTimeFaculty("Kushal", 21, "gorkha", 10000);
  PartTimeFaculty pf = PartTimeFaculty("Sabin", 22, "Kathmandu", 700, 30);

  print(ff.calculatedYearlySalary());
  print(ff.displayDetails());
  print(pf.calculateWeeklySalary());
  print(pf.calculatedYearlySalary());
}
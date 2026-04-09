class Person{
String name;
int age;
Person(this.name,this.age);
void displayName() {
  print ("name:$name");
}
}

//Subclass
class Employee extends Person{
  double salary;

  Employee (super.name, super.age, this.salary);

  @override
  String toString(){
    return "Name: $name, Age:$age, Salary: $salary";
  }
}

void main(List<String>arg){
  Employee employee = Employee("Nishal", 25, 1000);
  print(employee);
  employee.displayName();

}
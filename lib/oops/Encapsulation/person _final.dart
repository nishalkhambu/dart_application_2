

class Person{
  //properties:variable;
  //final:runtime
  //const : compile time

  final String name;
  final int age;
  final bool status;

  String name;
  int age;
  bool status;

  

  //constructor:1.object creation 2.properties initialize
  //no return type
   Person ({required this.name,required this.age,required this.status});

   @override
   String toString(){
    return "$name $age $status";
   }
}

void main(){
  Person p=Person(name:"Nishal",age:22,status:true);
  print(p);
  print("FullName : $(p.name) ${Person.sureName}");
}



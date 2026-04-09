

class Person{
  //properties:variable;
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
}



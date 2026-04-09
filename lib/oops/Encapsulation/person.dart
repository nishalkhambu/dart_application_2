// class : blueprint: properties and behavoiurs

class Person {
  //properties variables
  String _name;
  int _age;
  bool _status;
  
  //getter
  String get getName=> _name;
  int get getAge => _age;
  bool get getStatus => _status;

  //setter
  set setName(String value) => _name = value;
  set setAge(int value) => _age = value;
  set setStatus(bool value) => _status = value;





 //constructor : 1. object creation 2. properties initialize
  //no return type
  //Person (this._name,this._age,this._status)
  //OR
  Person({required String name,required int age,required bool status})
  : _name = name,
  _age = age,
  _status = status;

  //name constructor with name and age(defaults:status=false)
  //constructor overloading
  //named constructor
  Person.withNameAndAge({required String name, required int age})
  : _name = name,
  _age = age,
  _status = false;
  


  @override
  String toString() {
    return "$_name $_age $_status";    
  }
}

void main() {
  Person p = Person(name:"kritan", age:22, status: true);
  print(p);
  p.setName = "test";
  p.setAge =2;
  print(p);
  
  Person p2 =Person.withNameAndAge(name:"nishal",age:25);
  print(p2);
}
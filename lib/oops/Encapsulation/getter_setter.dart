

class Student{
  int _marks =0;

  //setter
  set marks(Int values){
    if (value >=0 && value <=100){
      _marks = value;
      print ('marks set to:$value');
    }else{
      print('Invalid marks! Must be between 0 and 100')
    }
  }

  //getter
  int gets marks => _marks;
}
void main(){
  Studentss =Student();
  s.marks
}

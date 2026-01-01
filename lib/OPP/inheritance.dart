void main(){
  Student student=Student();
  student.name= 'jamal';
  student.age=24;
  student.id=1010;
  student.semester="3rd Semester";
  student.personInfo();
  student.studentInfo();
}












class Person{
  String? name;
  int? age;
  

  personInfo(){
    print("Name: $name");
     print("Age: $age");
  }
}

class Student extends Person{
  int? id;
  String? semester;


studentInfo(){
    print( "ID :$id");
     print("Semester: $semester");
  }
}


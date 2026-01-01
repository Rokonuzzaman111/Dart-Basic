void main(){

  //var student=Student('Rumi', 17);
  //var student1=Student('Tamim', 16);
  //student.studentInfo();
  //student1.studentInfo();

List<Student>StudentList=[
Student('Rumi', 17),
Student('Saju', 15),
Student('Rahul', 15),
Student('Dipa', 16),
Student('Kunal', 19),


];


StudentList.forEach((element) {
  print('name: ${element.name}, age: ${element.age}');
},);

}


class Student{
  String? name;
  int? age;


  Student(String name,  int age){

   this.name=name;
   this.age=age;



  }


 studentInfo(){
  print("This is $name");
  print("$name is  $age years old.");
 }


}
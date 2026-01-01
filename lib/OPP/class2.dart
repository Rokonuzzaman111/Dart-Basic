void main(){
   Student student1=Student();
   student1.name='Rahat';
   student1.roll=50014;
   student1.section=2;
   student1.grade='A-';

    student1.studentInfo();
    student1.updateGrade('A+');
}

class Student{
  String? name;
  int? roll;
  int? section;
  String? grade;

  studentInfo(){
    print('Student name: $name');
    print('Student roll: $roll');
    print('Student section: $section');
    print('Student grade: $grade');
  }

updateGrade(String newGrade){
   grade=newGrade;
   print('The Updated Grade is $newGrade for $name');
}

}
import 'Encapsulation.dart';
void main(){
  var person=Person("habib", 24);
  

  person.displayInfo();
  person.setName='Shaon';
  person.setAge=18;
  print(person.name);
  print(person.age);


}
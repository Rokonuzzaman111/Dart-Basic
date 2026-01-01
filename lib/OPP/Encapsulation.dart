class Person{
  String _name;
  int _age;
 


//getter and setter

String get name => _name;
int get age => _age;


set setName(String name){
   _name=name;

}

set setAge(int age){
   if(age > 0){
       _age=age;
   }
}






 Person(this._name, this._age);
 displayInfo(){
  print('Name: $_name, Age:$_age');
 }




}

import 'dart:io';

void main(){
  stdout.write('What is your name?');
  String name =stdin.readLineSync()!;

  print("Hi $name. What is your age?");
  
  int age=int.parse(stdin.readLineSync()!);

  int num= 100-age;
  print("$name, You have $num to be 100");

}
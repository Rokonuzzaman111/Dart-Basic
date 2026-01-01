import 'dart:io';

void main(){

 bool value= false;
  stdout.write("first num=");
  int num1=int.parse(stdin.readLineSync()!);

  stdout.write("second num=");
  int num2=int.parse(stdin.readLineSync()!);
    


  int sum=num1+num2;
  print(sum);
        
  value=true;
  print(value);



}
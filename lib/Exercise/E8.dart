import 'dart:io';

void main(){
  //String name= 'shaon';
  //String name1= name[0].toUpperCase() + name.substring(1);

  //print(name1);

  stdout.write("Enter num=");
  int a=int.parse(stdin.readLineSync()!);

  stdout.write("Enter num=");
  int b=int.parse(stdin.readLineSync()!);



  int c= (a>b) ? a : b;
  print(c);
}
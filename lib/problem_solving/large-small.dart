import 'dart:io';

void main(){
  stdout.write("Enter 1st num=");
  int a=int.parse(stdin.readLineSync()!);

   stdout.write("Enter 2nd num=");
  int b=int.parse(stdin.readLineSync()!);

   stdout.write("Enter 3rd num=");
  int c=int.parse(stdin.readLineSync()!);

  if(a>b && a>c){
    print("a is Largest Num");

  }
  else if(b>a && b>c){
    print("b is Largest");

  }
  else{
   print("c is Largest");
 }

  //if(a>=0){
    //print("Positive");

  //}
  //else{
    //print("Negetive");
  //}
}

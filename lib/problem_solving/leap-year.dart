import 'dart:io';

void main(){
  stdout.write("Enter Year=");
  int a=int.parse(stdin.readLineSync()!);


  if(a%400==0){
    print("Leap Year");

  }
  else if(a%100!=0 && a%4==0){
    print("Leap year");

  }
  else{
    print("Year is not Leap Year");
  }

}
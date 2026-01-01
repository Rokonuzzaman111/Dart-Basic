// ignore: file_names
import 'dart:io';
void main(){
   stdout.write("Select a Choice=");
   int choice=int.parse(stdin.readLineSync()!);
   switch(choice){
      case 1:
          stdout.write("Enter a 1st number=");
          int num1=int.parse(stdin.readLineSync()!);

            stdout.write("Enter a 2nd number=");
          int num2=int.parse(stdin.readLineSync()!);

          int  sum=num1+num2;
          print(sum);
          
          break;


       case 2:
          stdout.write("Enter a 1st number=");
          int num1=int.parse(stdin.readLineSync()!);

            stdout.write("Enter a 2nd number=");
          int num2=int.parse(stdin.readLineSync()!);

          int  sum=num1-num2;
          print(sum);

           break;

      case 3:
          stdout.write("Enter a 1st number=");
          int num1=int.parse(stdin.readLineSync()!);

            stdout.write("Enter a 2nd number=");
          int num2=int.parse(stdin.readLineSync()!);

          int  sum=num1*num2;
          print(sum);

          break;

     case 4:
          stdout.write("Enter a 1st number=");
          int num1=int.parse(stdin.readLineSync()!);

            stdout.write("Enter a 2nd number=");
          int num2=int.parse(stdin.readLineSync()!);

          int  sum=num1~/num2;
          print(sum);

          break;
          

  default:
     print("Choice a proper number.");
       


   }




}
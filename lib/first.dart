import 'dart:io';

void main() {
  //   stdout.write("Enter Your First Number=");
  //   int num1 = int.parse(stdin.readLineSync()!);

  //   stdout.write("Enter Your Second Number=");
  //   int num2 = int.parse(stdin.readLineSync()!);

  //   stdout.write("Enter Your Third Number=");
  //   int num3 = int.parse(stdin.readLineSync()!);

  //   int sum = num1 + num2 + num3;
  //   print(sum);

  //   // Data Type Start
  //   print("Enter name=");
  //   String name = stdin.readLineSync()!;

  //   print(name);

  //   print("enter number=");
  //   int num4 = int.parse(stdin.readLineSync()!);

  //   print(num4);

  //   print("Enter value");
  //   double value = double.parse(stdin.readLineSync()!);

  //   print(value);

  //   bool value1 = true;
  //   print(value1);

  // Data Type End

  //Operators... Ternary
  /*stdout.write("Enter number=");
    int num1=int.parse(stdin.readLineSync()!);
    
    if(num1%2==0){
        print("Even");
                                  //shortuct===           num1%2==0 ? print("Even") : print("Odd");
    }
   else{
    print("Odd");
   }
        */

  //Operators.. And/Logical
  /*stdout.write("Enter 1st number=");
    int num1=int.parse(stdin.readLineSync()!);

    stdout.write("Enter 2nd number=");
    int num2=int.parse(stdin.readLineSync()!);

    stdout.write("Enter 3rd number=");
    int num3=int.parse(stdin.readLineSync()!);

    if(num1>num2 && num1>num3){
         print("Great");


    }
          
   else{
    print("Fail");
   }
 */

  //Operators.. OR
  stdout.write("Enter 1st number=");
  int num1 = int.parse(stdin.readLineSync()!);

  stdout.write("Enter 2nd number=");
  int num2 = int.parse(stdin.readLineSync()!);

  stdout.write("Enter 3rd number=");
  int num3 = int.parse(stdin.readLineSync()!);

  if (num1 > num2 || num1 > num3) {
    print("Great");
  } else {
    print("Fail");
  }

  const product = 50;
  print(product);
  
}

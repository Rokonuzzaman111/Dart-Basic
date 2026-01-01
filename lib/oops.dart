//class and object
//class Addition{
  //add(){
   // int a=50, b=50, c;
   // c=a+b;
   // print(c);
  //}

  
//} 

//void main(){
 // Addition obj=Addition();
  //obj.add();
//}





//constructors

             //default
             //perametarise 
             //copy

//Default
 import 'dart:io';

class Addition{
   Addition(){
    stdout.write("1st num=");
    int num1=int.parse(stdin.readLineSync()!);

    stdout.write("2nd num=");
    int num2=int.parse(stdin.readLineSync()!);
    int sum=num1+num2;
    print(sum);


   }

   sub(){
    print("sub");
   }

multi(){
  print("multi");
}

 }


   void main(){
    var obj= Addition();
    obj.sub();
    obj.multi();
   }        
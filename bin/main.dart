//import 'package:dartlearning/son.dart';

//void main(){
//  var obj=Son();
 // obj.addTwo();
 // obj.addMulti();
 // obj.addName();



//}

void main(){
 List<int>mylist=[1,545,5145,51541,5545];
 var sum=0;
 mylist.map((num){

  sum +=num;

 }).toList();
 print(sum);
}
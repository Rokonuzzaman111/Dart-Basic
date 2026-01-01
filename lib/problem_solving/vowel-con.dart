/*import 'dart:io';

void main() {
  stdout.write("Enter a character: ");
 String? ch= stdin.readLineSync();

 if(ch==null || ch.isEmpty){
    print("Enter a Proper Character");

}

String? char=ch?.toLowerCase();

  if (char == 'a' || char == 'e' || char == 'i' || char == 'o' || char == 'u') {
    print("Vowel");
}else{
    print("consonent");
}
}*/



void main(){
  //Runes symbol= Runes('\u{1F49C}');
  //print(String.fromCharCodes(symbol));

  //ternary oparetor//
//String color= 'red';
//var result= color=='red'?'Color is red':'Unknown';
//print(result);
//List<String> f=[
//'hi',
//'my',
//'name',
//'is',
//'shaon',
//];

//print(f.join(' '));


try {
  value(4);
} catch (e) {
  print(e);
}

}


class Value implements Exception{

  String lessThenFive(){
    return 'value can not be less then five';

  }


String graterThenTen(){
  return 'value must be between 5-10';
}

}

value(int v){
  if(v < 5){
     throw Value().lessThenFive();
  }
  else if(v > 10){
    throw Value().graterThenTen();
  }
  else{
    print("Successful");
  }
}
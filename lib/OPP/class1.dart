void main(){
  MyClass phone = MyClass();
  MyClass phone1 = MyClass();
  MyClass phone2 = MyClass();
  MyClass phone3 = MyClass();
  MyClass phone4 = MyClass();

phone.name ='I-Phone';
phone.model = 17;
phone.price = 1500000;

phone1.name ='I-Phone Pro';
phone1.model = 17;
phone1.price = 1600000;

phone2.name ='I-Phone Pro Max';
phone2.model = 17;
phone2.price = 1800000;

phone3.name ='I-Phone Ultra';
phone3.model = 17;
phone3.price = 1900000;

phone4.name ='I-Phone Ultra Pro Max';
phone4.model = 17;
phone4.price = 2000000;




  phone.PhoneInfo();
  phone1.PhoneInfo();
  phone2.PhoneInfo();
  phone3.PhoneInfo();
  phone4.PhoneInfo();

  


}

class MyClass{
  String? name;
  int? model;
  int? price;
  

  PhoneInfo(){
    print('This is $name');
    print('The Phone Model is $model');
    print('Phone is Almost $price');
  }
  

}
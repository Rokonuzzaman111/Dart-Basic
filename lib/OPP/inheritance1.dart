void main(){
   var macbook=MacBook("Apple", 1200000, '14');
   macbook.displayInfo();
}
class Laptop{
  String? brand;
  int? price;

  Laptop(this.brand,  this.price);

  void displayInfo(){
    print("Brand: $brand, Price: $price");
  }
}


class MacBook extends Laptop{

  String model;
   MacBook(String brand, int price, this.model) : super(brand, price);
   
   void displayInfo(){
     super.displayInfo();
    print("Model: $model");
   }

}
void main(){
 Car car=Car("Toyota", "Camny", 2004, 5);
 print("Car Information");
 car.displayInfo();
 print("Rental Price For 5 Days: \$${car.calculateRentalPrice(5)}");



Bike bike=Bike("Yamaha", "Jk5", 2005, true);
print("Bike Information");
bike.displayInfo();
 print("Rental Price For 2 Days: \$${bike.calculateRentalPrice(2)}");
}



class Vehicle{
  String brand;
  String model;
  int year;


  Vehicle(this.brand, this.model, this.year);




  displayInfo(){
    print("Brand: $brand");
    print("Model: $model");
    print("Year: $year");
  }

  double calculateRentalPrice(int days){
          return days * 50.0;
  }
}



class Car extends Vehicle{
  int door;
  Car(String brand, String model, int year, this.door): super(brand, model, year);



  @override
  double calculateRentalPrice(int days){
          return super.calculateRentalPrice(days) + 15 * door;
  }
  
}




class Bike extends Vehicle{
  bool hasCarrier;
  Bike( String brand, String model, int year, this.hasCarrier): super(brand, model, year);
  

@override
  displayInfo() {
    return super.displayInfo();
  }

    @override
  double calculateRentalPrice(int days){
          return super.calculateRentalPrice(days) + (hasCarrier ? 30 : 0.0);
  }
}
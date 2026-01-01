void main(){
    var mango=Fruits("Mango", 70,  true);
    var banana=Fruits("Banana", 40,  true);
    var watermelon=Fruits("Watermelon", 120, true);
    var orange=Fruits(" Orange", 60,  true);
    var apple=Fruits("Apple", 100 , true);
    
    

Shop shop = Shop();
var allFruits=[
  mango,
  banana,
  watermelon,
  orange,
  apple,
 

];



shop.fruits.addAll(allFruits);








var member1=Member('Rahul', 20150);
var member2=Member('Likhon', 20151);
var member3=Member('Jibon', 20854);
var member4=Member('Suraj', 20153);
var member5=Member('Korim', 20154);



 var borrowsList = [
    [mango, member1, 10],
    [banana, member5, 5],
    [watermelon, member4, 50],
    [orange, member2, 20],
    [apple, member3, 30],
    [orange, member1, 4],
  ];

  for (var item in borrowsList) {
    shop.borrowsFruit(item[0] as Fruits, item[1] as Member, item[2] as int);
  }




   var salesList = [
    [mango, 22, 2],
    [banana, 22, 5],
    [watermelon, 22, 10],
    [orange, 22, 9],
    [apple, 22, 3],
    [orange, 22, 12],
  ];

  for (var items in salesList) {
    shop.salesFruit(items[0] as Fruits, items[1] as int, items[2] as int);
  }


shop.listFruit();
shop.listBorrowFruit();
shop.listSaleFruit();


}






class Fruits{
    String name;
    int ammount;
    bool isAvailable;


    Fruits(this.name,  this.ammount, this.isAvailable){

    }


}




class Shop{
  int? kg;
    List<Fruits>fruits=[];
    List<Borrow>borrows=[];
     List<Sale>sales=[];

    addFruites(Fruits fruit){
        fruits.add(fruit);



    }


    listFruit(){
  print("-------Fruits Shop-------");

  for(var fruit in fruits){
    // এখন এখানে fruits.ammount দেখাবে বাকি আছে
    print("Name :${fruit.name},  Amount :${fruit.ammount}KG,  Available :${fruit.isAvailable}");
  }
}

     listBorrowFruit(){
  print("-------List Of Credit Seals-------");

  for(var borrow in borrows){
      // এখানে borrowedAmount দেখাচ্ছি
      print("${borrow.borrowedAmount}KG ${borrow.fruits?.name}, has Credit Seals by ${borrow.member?.name}");
  }
}



 borrowsFruit(Fruits fruit, Member member, int borrowedAmount) {
  if (fruit.isAvailable && borrowedAmount <= fruit.ammount) {
    fruit.ammount -= borrowedAmount; // shop থেকে কমে যাবে
    if (fruit.ammount == 0) fruit.isAvailable = false;
    borrows.add(Borrow(fruit, member, borrowedAmount));
  } else {
    print('Name: ${fruit.name} is not Available or not enough amount');
  }
}








   listSaleFruit(){
  print("-------List Of Cash Seals-------");

  for(var sale in sales ){
      // এখানে borrowedAmount দেখাচ্ছি
      print("${sale.soldAmount}KG ${sale.fruits?.name}, ------${sale.sales}TK");
  }
}



 salesFruit(Fruits fruit, int sale, int soldAmount) {
  if (fruit.isAvailable && soldAmount <= fruit.ammount) {
    fruit.ammount -= soldAmount; // shop থেকে কমে যাবে
    if (fruit.ammount == 0) fruit.isAvailable = false;
    sales.add(Sale(fruit, soldAmount, sale));
  } else {
    print('Name: ${fruit.name} is not Available or not enough amount');
  }
}











}


class Member{
    String? name;
    int? memberID;

    Member(this.name, this.memberID){

    }
}




class Borrow {
  Fruits? fruits;
  Member? member;
  int borrowedAmount;

  Borrow(this.fruits, this.member, this.borrowedAmount);
}

class Sale {
  Fruits? fruits;
  int? soldAmount;
  int? sales;

  Sale(this.fruits, this.soldAmount, this.sales, );


 
}





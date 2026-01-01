void main(){
 var b1=Book("Atomic Habit", 11405, true);
 var b2=Book("Plants Growing", 11505, true);

Library library=Library();
var allBooks=[
  b1,
  b2,


];
library.books.addAll(allBooks);



var p1=Member('Simul', 01);



var borrowBooks=[
[b1, p1],
 ];



 for(var item in borrowBooks){
    library.borrowBooks(item[0] as Book, item[1]as Member);
 }









library.listbooks();
library.listBorrowsBook();
}





class Book{
   String title;
   int id;
   bool isAvailable;

       Book(this.title, this.id, this.isAvailable);




}


class Library{
  List<Book>books=[];
  List<Borrow>borrows=[];
  
    addBooks(Book book){
        books.add(book);



    }




listbooks(){
  print('--------Library Books List--------');
 for(var book in books){
  if(book.isAvailable==true){
  print('Title: ${book.title}, Id: ${book.id}, Stock: ${book.isAvailable}');
  }
    
 }
 }


 listBorrowsBook(){
   print('--------Borrow Books List--------');
   for(var borrow in borrows){
     print(' ${borrow.book.title}, has borrowed by ${borrow.member.name}');

   }
 }


borrowBooks(Book book, Member member){
  if(book.isAvailable){
     book.isAvailable=false;
     borrows.add(Borrow(book, member, DateTime.now()));
  }
}


}


class Member{
  String name;
  int id;

  Member(this.name, this.id);

}

class Borrow{
  Book book;
  Member member;
  DateTime borrowDate;
  DateTime? returnDate;


  Borrow(this.book, this.member, this.borrowDate, [this.returnDate]);


returnBook(){
  if(book.isAvailable){
      book.isAvailable=true;
  }
}
}



void main(){
    var book1=Book("Flutter Basics", "Shaon", 978-1-23456-789-0, true);
    var book2=Book("Dart Programming", "Rahim", 978-1-23456-789-1, true);
    var book3=Book("Advanced Flutter", "Karim", 978-1-23456-789-2, true);
    var book4=Book("Mobile App Design", "Nadia", 978-1-23456-789-3, true);
    var book5=Book("UI/UX Principles", "Tania", 978-1-23456-789-4, true);
    var book6=Book("Backend Development", "Arif", 978-1-23456-789-5, true);
    var book7=Book("State Management", "Sadia", 978-1-23456-789-6, true);
    var book8=Book("Animations in Flutter", "Rafi", 978-1-23456-789-7, true);
    var book9=Book("API Integration", "Jahid", 978-1-23456-789-8, true);
    var book10= Book("Testing Flutter Apps", "Salma", 978-1-23456-789-9, true);
    var book11=Book("FlutterFLow", "kiman", 978-1-23456-789-9, true);
    var book12=Book("Atomic Habit", "Sumon", 978-1-23456-789-2, true);


Library library = Library();
var allBooks=[
  book1,
  book2,
  book3,
  book4,
  book5,
  book6,
  book7,
  book8,
  book9,
  book10,
  book11,
  book12,
  
  

];
library.books.addAll(allBooks);





var member1=Member('Rahul', 20150);
var member2=Member('Likhon', 20151);
var member3=Member('Jibon', 20854);
var member4=Member('Suraj', 20153);
var member5=Member('Korim', 20154);

var loansList = [
  [book5, member1],
  [book2, member5],
  [book4, member4],
  [book6, member2],
  [book11, member3],
  [book12, member1],
];

for (var item in loansList) {
  library.loansBook(item[0] as Book, item[1]as Member);
}

library.listBook();
library.listLoansBook();

}






class Book{
    String title;
    String author;
    int isbn;
    bool isAvailable;


    Book(this.title, this.author, this.isbn, this.isAvailable){

    }


}



class Library{
    List<Book>books=[];
    List<Loan>loans=[];

    addBooks(Book book){
        books.add(book);



    }


    listBook(){
        print("-------Library's All Books List-------");

        for(var book in books){
            if(book.isAvailable==true){
                 print("Title :${book.title},  Author :${book.author}, ISBN :${book.isbn}, Available :${book.isAvailable}");
            }
                
        }
    }

      listLoansBook(){
        print("-------List Of Borrowed Books-------");

        for(var loan in loans){
                print("Title :${loan.book.title}, has borrowed by ${loan.member.name}");
        }
    }





    loansBook(Book book, Member member){
    if(book.isAvailable){
        book.isAvailable=false;
        loans.add(Loan(book, member, DateTime.now()));
        
        
        

    }else{
        print('Title: ${book.title} is not Available');
    }
   }











}


class Member{
    String name;
    int memberID;

    Member(this.name, this.memberID){

    }
}




class Loan{
    Book book;
    Member member;
    DateTime loanDate;
    DateTime? returnDate;

    Loan(this.book, this.member, this.loanDate, [this.returnDate]){

    }

     returnBook(){
        returnDate=DateTime.now();
        book.isAvailable = true;
          
    }

}


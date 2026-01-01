void main(){
List<int>mylist=[1,5,8,44,55,66,77,44,55,22,564,5454,5];

var sum=0;

//for(int i=0; i < mylist.length; i++ ){
 // sum=sum+mylist[i];

//}
//print("Total=$sum");







//for(var i in mylist){
 // sum=sum+i;

//}
//print("Total=$sum");



//int i=0;

//while(i < mylist.length){
  //sum=sum+mylist[i];
  //i++;
//}
//print("Total=$sum");


//int i=0;

//do{
 // sum=sum+mylist[i];
  //i++;

//}while(i < mylist.length);

  //print("Total=$sum");



mylist.forEach((number){
  sum=sum+number;

});
print('Total Number=$sum');

}







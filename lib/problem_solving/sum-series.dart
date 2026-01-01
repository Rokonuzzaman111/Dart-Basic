
void main(){
  // ignore: unused_local_variable
  List<int>mylist=[1,2,3,4,5];

  var sum=0;
  int N=5;

  for(int i=0; i <= N; i++){
         sum=sum+(i*(i+1)~/2);
  }

   print("Total=$sum");
}



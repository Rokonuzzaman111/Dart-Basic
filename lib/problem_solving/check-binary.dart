void main(){
  int N=1010;
  print(BinaryNum(N));
}


bool BinaryNum(int N){

  if(N<=1) return false;

  while(N>0){

    int digit=N%10;
    if(digit!=0 && digit!=1){
            return false;
    }

     N=N~/10;
  }
 
return true;









}
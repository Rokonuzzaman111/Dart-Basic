class Model{
  late String name;

  String get getName{
    return name;
  }
void set setName(String a){
  name=a;

}


}

void main(){
  var obj=Model();
  obj.setName="Dipak";

  print(obj.getName);
}
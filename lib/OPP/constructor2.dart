void main(){
//var worker=Worker(name: "Shaon", email:"shaon120@gmail.com", selary: 20000);
List<Worker>workerList=[
  Worker(name: "Shaon", email:"shaon120@gmail.com", selary: 20000),
  Worker(name: "Habib", email:"habib751@gmail.com", selary: 30000),
  Worker(name: "Sujon", email:"sujon1544@gmail.com", selary: 10000),
  Worker(name: "KAmal", email:"kamal1220@gmail.com", selary: 50000)
  
];

workerList.forEach((element) {
  print('Name : ${element.name}, E-mail : ${element.email}, Sleary : ${element.selary}tk');
},);
}

class Worker{
  String? name;
  String? email;
  int? selary;


Worker({ required this.name, required this.email, required this.selary} ){
  
}




}

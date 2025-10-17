void createUser(String name, int age, [bool isActive = true]){
  print("$name, $age, $isActive");
}

void main(){
  createUser("Utsho",21);
  createUser("Utsho",21,false);
}
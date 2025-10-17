bool isEven(int n){
  if(n&1==0){
    return true;
  }
  else{
    return false;
  }
}

void main(){
  print(isEven(35));
}
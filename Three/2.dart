
void EvenPrint(int n, int m){
  for(int i=n; i<=m; i++){
    if(i&1==0){
      print(i);
    }
  }
}
void main(){
  EvenPrint(1, 10);
}
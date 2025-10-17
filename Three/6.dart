void reverse(String s){
  String reversed = '';
  for(int i= s.length-1; i>=0; i--){
    reversed= reversed+ s[i];
  }
  print(reversed);
}
void main(){
  reverse("Utsho");

}


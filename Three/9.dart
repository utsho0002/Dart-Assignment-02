import 'dart:math';

int maxNumber (int a, int b, int c){
  return max(a, max(b,c));
}
void main(){
  int maxnum=maxNumber(23, 34, 67);
  print(maxnum);
}
import 'dart:io';

void main(){
  num a=10,b=20;
  String? operator = stdin.readLineSync();

  switch(operator){
    case '+':
      print(a+b);
      break;
    case '-':
      print(a-b);
      break;
    case '*':
      print(a*b);
      break;
    case '/':
      print(a/b);
      break;
  } 
}
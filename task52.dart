import 'dart:io';

void main(){
  int num;
  print("Enter the number:");
  num = int.parse(stdin.readLineSync()!);

  num>0? print("The number $num is positive"): print("The number $num is neagative"); 
}
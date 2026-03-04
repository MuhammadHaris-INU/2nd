import 'dart:io';

void main(){
  int a;
  print("Enter a number to check: (.. positive, negative and zero ..)");
  a = int.parse(stdin.readLineSync()!);
  if(a >= 1){
    print("The number is positive:");
  }
  else if(a <= 0){
    print("The number is Negative:");
  } 
  else {
    print("The number is zero:");
  }
}
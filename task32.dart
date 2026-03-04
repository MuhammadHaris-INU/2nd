import 'dart:io';

void main(){
  int a, b, c;
  print("Enter first Number:");
  a = int.parse(stdin.readLineSync()!);

  print("Enter first Number:");
  b = int.parse(stdin.readLineSync()!);

  print("Enter first Number:");
  c = int.parse(stdin.readLineSync()!);

  if (a > b && a > c){
    print("$a is greater:");
  }
  else if(b > a && b > c){
    print("$b is greater");
  }
  else if(a == b && a == c){
    print("All values are equal:");
  }
  else {
    print("$c is greater:");
  }

}
import 'dart:io';

void main(){

  print("Please enter a number to check which is even or odd:");
  int a = int.parse(stdin.readLineSync()!);
  String b = (a % 2 == 0) ? "Even" : "Odd";
  print("$b");
}
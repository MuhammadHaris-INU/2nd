import 'dart:io';
void main(){
  /* this program is used for addition of two numbers*/

  ///first variable take from user (x) is hold the value which enter from user and (y) hold the second value which is enter by user for addition.
  print("Enter first number for addition:");
  int x = int.parse(stdin.readLineSync()!);
  print("Enter first number for addition:");
  int y = int.parse(stdin.readLineSync()!);

  //function to add the two numbers.
  int add(int x, int y){
    return x + y;
  }

  int result = add(x, y); //calling the function.
  print("Result $result");

}
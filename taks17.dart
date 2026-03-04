import 'dart:io';
void main(){
  var a;
  a = stdin.readLineSync();
  if(a==null||a==''){
    print("The string is empty:");
  }
  else{
    print("The string is not empty: ");
  }
}
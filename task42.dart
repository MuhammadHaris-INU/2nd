import 'dart:io';

void main() {
  print("Enter a string (type Quit to stop):");
  String? q = stdin.readLineSync();

  while (q != "Quit" && q != "quit"){
    print("Enter next string please:");
    q = stdin.readLineSync();
  }

  print("Okay, your sins are forgiven.");
}
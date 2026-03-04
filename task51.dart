import 'dart:io';

void main() {

  String correctPassword = "1234";
  String? enterPassword;

  do {
    print("Enter password:");
    enterPassword = stdin.readLineSync();

    if (enterPassword == correctPassword) {
      print("Access Granted ");
    } else {
      print("Wrong Password Try Again");
    }

  } while (enterPassword != correctPassword);

  print("WELCOME TO ATM MACHINE ");
}
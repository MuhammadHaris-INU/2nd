import 'dart:io';

void main(){
  String? vowel = stdin.readLineSync();
    if ( vowel == "a" || vowel == "e" || vowel == "i" || vowel == "o" || vowel == "u"){
      print("You enter {$vowel} and this is belong from vowewl family:");
    }else{
      print("You Enter {$vowel} and this is not from Vowel family:");
    }
}
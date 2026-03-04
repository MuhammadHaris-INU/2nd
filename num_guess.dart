import 'dart:math';
import 'dart:io';
void main(){
  Random random = Random();

  int secnum = random.nextInt(10) + 1;
  int guessnum = 0;
  while (secnum != guessnum){

    print("Guess a number:");
    guessnum = int.parse(stdin.readLineSync()!);

    if (guessnum < 1 || guessnum > 10) {
      print("Out of range! Please enter number between 1 and 10 only.");
      continue;
    }
    // if()

    if(guessnum > secnum){
      print("Enter smaller number:");
    } 
    else if(guessnum < secnum){
      print("Enter greater number");
    } 
    else{
      print("Congrats you find the number:");
    }
  }
}
void main(){
  int facto = 1;
  int num = 5;
  int i = 1;
  while(i <= num){
    facto = facto * i;
    i++;
  }
  print("Factorial of $num is: $facto");
}
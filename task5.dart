void main(){

  int a = 5;
  int b = 5;
  
  int x = a++;  

  int y = ++b;

  // Post increment: first returns old value, then increases.
  print("Postfix:");
  print("x = $x");   // 5
  print("a = $a");   // 6

  
// Pre increment: first increases value, then returns new value.
  print("Prefix:");
  print("y = $y");   // 6
  print("b = $b");   // 6
}
void main(){
  int n =5;

  int fact = Factorial(n);

  print(fact);
}

int Factorial(int n){
  if(n <= 1){
    return 1;
  }

  return n * Factorial(n-1);
}
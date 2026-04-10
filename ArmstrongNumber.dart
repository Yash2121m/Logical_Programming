void main(){
  int n = 153;

  bool result = true;

  result = isArmstrong(n);

  if(result){
    print("It is Armstring Number");
  } else{
    print("It is Not Armstrong Number");
  }
}

bool isArmstrong(int n){
  int arm = 0;

  int fina = n;

  while(n > 0){
      int temp = n % 10;
      arm = arm + (temp * temp * temp);
      n = n ~/ 10;
    }

    if(arm == fina){
      return true;
    }

    return false;
}

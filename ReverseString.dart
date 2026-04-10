void main(){
  int n = 153;
  String str = 'patil';

  String result = '';

  int reverseNum = 0;

  reverseNum = reverseNumber(n);

  result = reverseString(str);

  print(result);

  print(reverseNum);
}

String reverseString(String str) {
  String result = '';

  for (int i = str.length - 1; i >= 0; i--) {
    result = result + str[i];
  }

  return result;
}


int reverseNumber(int n){
  int result = 0;
  int noDigit = 0;
  int sum = 0;

  while(n > 0){
      int temp = n % 10;
      sum = sum + temp;
      result = result * 10 + temp;
      n = n ~/ 10;
      noDigit++;
    }
  return result; //change to noDigit if we require the Number of digits in number & sum to find the sum of all digits
}
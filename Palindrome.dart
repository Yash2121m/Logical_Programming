void main() {
  String str = 'madam';

  if (isPalindrome(str)) {
    print("It is Palindrome");
  } else {
    print("It is Not Palindrome");
  }
}

bool isPalindrome(String str) {
  int left = 0;
  int right = str.length - 1;

  while (left < right) {
    if (str[left] != str[right]) {
      return false;
    }
    left++;
    right--;
  }

  return true;
}

void main(){

  String str = '{([])}';

  if(isValid(str)){
    print("Parentheses Are Valid");
  }
  else{
    print("Parentheses Are Not Valid");
  }

}

bool isValid(String str) {
  List<String> stack = [];

  for(int i = 0; i < str.length; i++){
    String ch = str[i];

    if(ch == '(' || ch == '{' || ch == '[' ){
      stack.add(ch);
    }else{
      if(stack.isEmpty) return false;

      String top = stack.removeLast();

      if((ch == ')' && top != '(') ||(ch == '}' && top != '{') ||(ch == ']' && top != '[')){
        return false;
      }
    }
  }
  return stack.isEmpty;
}
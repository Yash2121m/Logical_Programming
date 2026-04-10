void main(){

  List<int> a = [1,2,3,4,5,7,8,9];

  int result = 0;
  result = MissingElementInArray(a);

  print(result);

}

int MissingElementInArray(List<int> a){
  for(int i = 0; i < a.length; i++){
    if(a[i] != (i+1)){
      return i+1;
    }
  }
  return -1;
}
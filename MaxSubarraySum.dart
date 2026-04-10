void main(){
  List<int> arr = [7,-8,2,4,-7];

  int sum = 0;
  sum = MaxSubArraySum(arr);

  print(sum);

}

int MaxSubArraySum(List<int> arr){
  int sum = arr[0];
  int currunt = arr[0];

  for(int i = 1; i < arr.length; i++){
    if(currunt + arr[i] > currunt){
      currunt = currunt + arr[i];
    }
    else{
      currunt = arr[i];
    }

    if(currunt > sum){
      sum = currunt;
    }
  }

  return sum;
}
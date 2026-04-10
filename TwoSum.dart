void main(){
  List<int> arr = [1,2,3,4,5,6,7,8,9];

  int sum = 5;

  List<int> result = [];

  result = TwoSum(arr, sum);

  print(result);
}

List<int> TwoSum(List<int> arr, int sum){
  for(int i =0; i<arr.length; i++){
    for(int j = i+1; j<arr.length; j++){
      if(arr[i]+ arr[j] == sum){
        return [arr[i], arr[j]];
      }
    }
  }

  return [];
}
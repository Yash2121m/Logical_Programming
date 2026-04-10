void main(){
  List<int> arr = [1,2,3,4,5,6,7,8,9];

  int target = 6;

  int place = 0;

  place = BinarySearch(arr, target);

  print(place);
}

int BinarySearch(List<int> arr, int target){
  int left = 0;
  int right = arr.length - 1;

  while(left <= right){
    int mid = (left+right)~/2;

    if(arr[mid] == target){
      return mid +1;
    }
    else if(arr[mid] > target){
      right = mid -1;
    }
    else{
      left = mid+1;
    }
  }
  return -1;
}
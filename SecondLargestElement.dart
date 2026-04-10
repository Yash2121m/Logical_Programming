void main() {
  List<int> arr = [1,2,4,6,3,8,7];

  int secondLargestElement = 0;

  secondLargestElement = secondLargest(arr); 

  print("The Second Largest Element in an Array is: $secondLargestElement ");
}

int secondLargest(List<int> arr) {
  if (arr.length < 2) {
    return -1; // not possible
  }

  int first = arr[0];
  int second = -999999999;

  for (int i = 1; i < arr.length; i++) {
    if (arr[i] > first) {
      second = first;
      first = arr[i];
    } else if (arr[i] > second && arr[i] != first) {
      second = arr[i];
    }
  }

  return second;
}
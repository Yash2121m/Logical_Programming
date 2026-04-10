void main() {

  List<int> arr = [0,0,1,2,0,4,6,3,8,7];

  List<int> result = [];

  result = moveZeros(arr);

  print(result);
}

List<int> moveZeros(List<int> arr) {
  int index = 0;

  // Move non-zero elements
  for (int i = 0; i < arr.length; i++) {
    if (arr[i] != 0) {
      arr[index] = arr[i];
      index++;
    }
  }

  // Fill remaining with zeros
  for (int i = index; i < arr.length; i++) {
    arr[i] = 0;
  }

  return arr;
}
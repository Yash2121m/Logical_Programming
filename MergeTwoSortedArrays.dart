void main(){

  List<int> a = [1,3,5];

  List<int> b = [2,4,6];

  List<int> result = [];

  result = MergeTwoSortedArrays(a, b);

  print(result);

}

List<int> MergeTwoSortedArrays(List<int> a, List<int> b){
  List<int> result = [];

  int i=0, j=0;

  while(i<a.length && j<b.length){
    if(a[i]<b[j]){
      result.add(a[i]);
      i++;
    }else{
      result.add(b[j]);
      j++;
    }
  }
  while(i<a.length){
    result.add(a[i]);
    i++;
  }
  while(j<b.length){
    result.add(b[j]);
    j++;
  }

  return result;
}
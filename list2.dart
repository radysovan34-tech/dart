void main(){
  List<int> number = [1,2,3,4,5,6,7,8,9,9,10];
  List<int> oddNumber = number.where((item)=> item % 2 != 0).toList();
  print("Odd numbers: $oddNumber");
  List<int> evenNumber = number.where((item)=> item % 2 == 0).toList();
  print("Even numbers: $evenNumber");
}
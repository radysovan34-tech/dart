void main() {
  print("====for loop====");
  for (int i = 1; i <= 10; i++) {
    print(i);
  }
  print("====while loop====");
  int i = 1;
  while (i <= 10) {
    print(i);
    i=i + 2;
  }
  print("====do while loop====");
  int j = 1;
  do {
    print(j);
    j = j + 2;
  } while (j <= 10);
  print("====for each loop====");
  List<String> fruits = ["Apple", "Banana", "Cherry","Mango ","Grapes"];
  for (String item in fruits) {
    print(item);
  }
}

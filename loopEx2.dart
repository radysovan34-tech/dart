import 'dart:io';
void main() {
  int n;
  double Result;
  stdout.write("n= ");
  n = int.parse(stdin.readLineSync()!);
  for (int i = 2; i <= n; i = i + 2) {
    print(i);
  }
  Result = n * (n + 2) / 4;
  print("Result: $Result");
}

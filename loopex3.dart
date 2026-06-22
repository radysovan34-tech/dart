import 'dart:io';
void main() {
  int n;
  double Result;
  stdout.write("n= ");
  n = int.parse(stdin.readLineSync()!);
  for (int i = 3; i <= n; i = i + 3) {
    print(i);
  }
  Result = n * (n + 3) / 6;
  print("Result: $Result");
}

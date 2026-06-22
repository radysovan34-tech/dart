import 'dart:io';

void main() {
  int n;
  double Result;
  stdout.write("n= ");
  n = int.parse(stdin.readLineSync()!);
  for (int i = 1; i <= n; i++) {
    print(i);
  }
  Result = n * (n + 1) / 2;
  print("Result: $Result");
}

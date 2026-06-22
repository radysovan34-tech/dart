import 'dart:io';

void main() {
  int x, y;
  stdout.write("Enter Value x= ");
  x = int.parse(stdin.readLineSync()!);
  stdout.write("Enter Value y= ");
  y = int.parse(stdin.readLineSync()!);
  if (x > y) {
    print('x is bigger than y');
  } else if (x < y) {
    print('x is smaller than y');
  } else {
    print('x is equal to y');
  }
}

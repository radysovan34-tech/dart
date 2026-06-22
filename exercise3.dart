// ignore_for_file: unused_local_variable

import 'dart:io';

void main() {
  int ID;
  String name;
  String gender;
  String position;
  double salary, total, tax;

  stdout.write("Enter Employee ID: ");
  ID = int.parse(stdin.readLineSync()!);
  stdout.write("Enter Employee Name: ");
  name = stdin.readLineSync()!;
  stdout.write("Enter Employee Gender: ");
  gender = stdin.readLineSync()!;
  stdout.write("Enter Employee Position: ");
  position = stdin.readLineSync()!;
  stdout.write("Enter Employee Salary: ");
  salary = double.parse(stdin.readLineSync()!);
  total = salary;
  print("Total: $total");
  if (salary < 500) {
    tax = 0;
  } else if (salary > 501 && salary <= 900) {
    tax = salary * 0.05;
  } else if (salary > 901 && salary <= 2000) {
    tax = salary * 0.1;
  } else {
    tax = salary * 0.15;
  }
  total = salary - tax;
  print("Tax: $tax");
  print("Net Salary: $total");
}

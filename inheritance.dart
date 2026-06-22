import 'dart:io';
class Person {
  int? id;
  String? name;
  String? gender;
  void input() {
    stdout.write("Enter Your ID:");
    id = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Your Name:");
    name = (stdin.readLineSync()!);
    stdout.write("Enter Your Gender:");
    gender = stdin.readLineSync()!;
  }
}
class Student extends Person {
  double? gpa;
  void input() {
    super.input();
    stdout.write("Enter Your GPA:");
    gpa = double.parse(stdin.readLineSync()!);
  }
}
void main() {
  Person p = Person();
  p.input();
  Student s = Student();
  s.input();
}

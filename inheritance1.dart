import 'dart:io';

class Person {
  int? id;
  String? name;
  String? gender;

  Person(int id, String name, String gender) {
    this.id = id;
    this.name = name;
    this.gender = gender;
  }

  void input() {
    stdout.write("Enter Your ID: ");
    id = int.parse(stdin.readLineSync()!);

    stdout.write("Enter Your Name: ");
    name = stdin.readLineSync()!;

    stdout.write("Enter Your Gender: ");
    gender = stdin.readLineSync()!;
  }
}

class Student extends Person {
  double? gpa;

  Student(int id, String name, String gender, double gpa)
    : super(id, name, gender) {
    this.gpa = gpa;
  }

  @override
  void input() {
    super.input();

    stdout.write("Enter Your GPA: ");
    gpa = double.parse(stdin.readLineSync()!);
  }

  void output() {
    print("\nStudent Information");
    print("ID: $id");
    print("Name: $name");
    print("Gender: $gender");
    print("GPA: $gpa");
  }
}

void main() {
  Student s = Student(1, "Rady", "Male", 4.0);

  s.input();
  s.output();
}

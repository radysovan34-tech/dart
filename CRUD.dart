import 'dart:io';

void main() {
  List<String> student = [];
  int option, n, index;
  String name, newName;
  do {
    print("=========[Option]========");
    print("1. Input Student ");
    print("2. Output Student ");
    print("3. Search Student ");
    print("4. Update Student ");
    print("5. Delete Student ");
    print("6. Sort Student ");
    stdout.write("Enter your option: ");
    option = int.parse(stdin.readLineSync()!);
    switch (option) {
      case 1:
        {
          print("==========[Input Student]========");
          stdout.write("Enter number of student: ");
          n = int.parse(stdin.readLineSync()!);
          for (int i = 0; i < n; i++) {
            stdout.write("Enter name of student ${i + 1}: ");
            name = stdin.readLineSync()!;
            student.add(name);
          }
        }
        break;
      case 2:
        {
          print("==========[Output Student]========");
          for (int i = 0; i < student.length; i++) {
            print("Student ${i + 1}: ${student[i]}");
          }
        }
        break;
      case 3:
        {
          print("==========[Search Student]========");
          stdout.write("Enter name of student to search: ");
          name = stdin.readLineSync()!;
          if (student.contains(name)) {
            print("Student found: $name");
          } else {
            print("Student not found: $name");
          }
        }
        break;
      case 4:
        {
          print("==========[Update Student]========");
          stdout.write("Enter name of student to update: ");
          name = stdin.readLineSync()!;
          if (student.contains(name)) {
            stdout.write("Enter new name of student: ");
             newName = stdin.readLineSync()!;
            index = student.indexOf(name);
            student[index] = newName;
            print("Student updated: $newName");
          } else {
            print("Student not found: $name");
          }
        }
        break;
      case 5:
        {
          print("==========[Delete Student]========");
          stdout.write("Enter name of student to delete: ");
          name = stdin.readLineSync()!;
          if (student.contains(name)) {
            student.remove(name);
            print("Student deleted: $name");
          } else {
            print("Student not found: $name");
          }
        }
        break;
      case 6:
        {
          print("==========[Sort Student]========");
          student.sort();
          print ("Student sorted: $student");
        }
        break;
    }
  } while (true);
}

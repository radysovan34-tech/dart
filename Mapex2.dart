import 'dart:io';

void main() {
  List<Map<String, dynamic>> listMap = [
    {'name': 'Thida'},
    {'name': 'Sothea'},
    {'name': 'Mr.Long'},
    {'name': 'Chanra'},
    {'name': 'Kimseng'},
    {'name': 'Phanit'},
  ];
  listMap.removeAt(1);
  for (var element in listMap) {
    print(element);
  }
  int options, n;
  String name, newName;
  do {
    print("==========[Options]========");
    print("1. Input Student ");
    print("2. Output Student ");
    print("3. Search Student ");
    print("4. Update Student ");
    print("5. Remove Student ");
    print("6. Sort Student ");
    stdout.write("Enter your option: ");
    options = int.parse(stdin.readLineSync()!);
    switch (options) {
      case 1:
        {
          print("==========[Input Student]========");
          stdout.write("Enter number of student: ");
          n = int.parse(stdin.readLineSync()!);
          for (int i = 0; i < n; i++) {
            stdout.write("Enter name of student ${i + 1}: ");
            name = stdin.readLineSync()!;
            listMap.add({'name': name});
          }
        }
        break;
      case 2:
        {
          print("==========[Output Student]========");
          for (int i = 0; i < listMap.length; i++) {
            print("Student ${i + 1}: ${listMap[i]['name']}");
          }
        }
        break;
      case 3:
        {
          print("==========[Search Student]========");
          stdout.write("Enter name of student to search: ");
          name = stdin.readLineSync()!;
          for (var element in listMap) {
            if (element['name'] == name) {
              print("Student found: $name");
            } else {
              print("Student Not found: $name");
            }
          }
        }
        break;
      case 4:
        {
          print("==========[Update Student]==========");
          stdout.write("Enter name of student to update: ");
          name = stdin.readLineSync()!;
          for (var element in listMap) {
            if (element['name'] == name) {
              stdout.write("Enter new name of student: ");
              newName = stdin.readLineSync()!;
              element['name'] = newName;
              print("Student updated: $newName");
              break;
            }
          }
        }
        break;
      case 5:
        {
          print("==========[Remove Student]==========");
          stdout.write("Enter name of student to remove: ");
          name = stdin.readLineSync()!;
          for (var element in listMap) {
            if (element['name'] == name) {
              listMap.remove(element);
              print("Student removed: $name");
              break;
            }
          }
        }
        break;
      case 6:
        {
          print("==========[Sort Student]==========");
          listMap.sort((a, b) => a['name'].compareTo(b['name']));
          print("Student sorted: $listMap");
        }
        break;
    }
  } while (true);
}

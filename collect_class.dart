class Student {
  late int id;
  late String name;
  late String gender;
  late double gpa;

  Student({
    required this.id,
    required this.name,
    required this.gender,
    required this.gpa,
  });
  void output() {
    print("$id\t$name\t$gender\t$gpa");
  }
}

void main() {
  List<Student> list = [
    Student(id: 1, name: "Rady", gender: "Male", gpa: 4.0),
    Student(id: 2, name: "Nana", gender: "Female", gpa: 3.9),
    Student(id: 3, name: "Dara", gender: "Male", gpa: 1.9),
  ];
  print("======Male Students======");
  for (Student s in list) {
    if (s.gender == "Male") {
      s.output();
    }
  }
  print("======Pass Students======");
  for (Student s in list) {
    if (s.gpa >= 2.0) {
      s.output();
    }
  }
  print("===== Male Student Who Pass =====");
  for (Student s in list){
    if (s.gender == "Male" && s.gpa >= 2.0){
      s.output();
    }    
  }
}

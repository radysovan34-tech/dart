import 'dart:io';

class Person { 
  String? id;
  String? name;
  String? sex;
  String? address;
  String? dob;
  Person(){
    id = 'no';
    name = 'no';
    sex = 'no';
    address = 'no';
    dob = 'no';

  }
   void input(){
    stdout.write("Enter id :");
    id = stdin.readLineSync()!;
    stdout.write("Enter name :");
    name = stdin.readLineSync()!;
    stdout.write("Enter Sex :");
    sex = stdin.readLineSync()!;
    stdout.write("Enter Address :");
    address = stdin.readLineSync()!;
    stdout.write("Enter DOB :");
    dob = stdin.readLineSync()!;
   }
}

class Student extends Person { // sub class
  double? score1;
  double? score2;
  double? score3;
  double? score4;
  double? score5;
  Student(){
    score1 = 0;
    score2 = 0;
    score3 = 0;
    score4 = 0;
    score5 = 0;
  }

    void input(){
      
      super.input();
      stdout.write("Enter Score1 : ");
      score1 = double.parse(stdin.readLineSync()!);
      stdout.write("Enter Score2 : ");
      score2 = double.parse(stdin.readLineSync()!);
      stdout.write("Enter Score3 : ");
      score3 = double.parse(stdin.readLineSync()!);
      stdout.write("Enter Score4 : ");
      score4 = double.parse(stdin.readLineSync()!);
      stdout.write("Enter Score5 : ");
      score5 = double.parse(stdin.readLineSync()!);
    }

}

class Employee extends Person { // sub class
  double? salary;
   Employee(){
    salary = 0;
   }
  void input(){
    super.input();
    stdout.write("Enter Salary : ");
    salary = double.parse(stdin.readLineSync()!);
  }
}

class Teacher extends Student{
  String? subject;
  String? room;
  Teacher(){
    subject = 'no';
    room = 'no';
  }
  void input(){
    super.input();
    stdout.write("Enter Subject :");
    subject = stdin.readLineSync()!;
    stdout.write("Enter room :");
    room = stdin.readLineSync()!;
  }
}

void main() {

  Person p =Person();
  p.input();
  Student s= Student();
  s.input();
  Employee e =Employee();
  e.input();
  Teacher t =Teacher();
  t.input();
}
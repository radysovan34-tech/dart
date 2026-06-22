import 'dart:io';

void main() {
  double score1, score2, score3, score4, score5;
  double average, total;
  String grade;
  stdout.write("Enter Score 1: ");
  score1 = double.parse(stdin.readLineSync()!);   
  stdout.write("Enter Score 2: ");
  score2 = double.parse(stdin.readLineSync()!);
  stdout.write("Enter Score 3: ");
  score3 = double.parse(stdin.readLineSync()!);
  stdout.write("Enter Score 4: ");
  score4 = double.parse(stdin.readLineSync()!);
  stdout.write("Enter Score 5: ");
  score5 = double.parse(stdin.readLineSync()!);
  total = score1 + score2 + score3 + score4 + score5;
  average = total / 5;
  print("Total: $total");
  print("Average: $average");
  if (average >= 90) {
    grade = 'A';
  } else if (average >= 80 && average < 90) {
    grade = 'B';
  } else if (average >= 70 && average < 80) {
    grade = 'C';
  } else if (average >= 60 && average < 70) {
    grade = 'D';
  } else if (average >= 50 && average < 60) {
    grade = 'E';
  }
  else {
    grade = 'F';
  }
  print("Grade: $grade");
}

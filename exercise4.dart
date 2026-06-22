import 'dart:io';

void main() {
  String name;
  double usage;
  double price;
  double total;
  stdout.write("Enter Customer Name: ");
  name = stdin.readLineSync()!;
  stdout.write("Enter Electric Usage (in kWh): ");
  usage = double.parse(stdin.readLineSync()!);
  if (usage <= 50) {
    price = 350;
  } else if (usage > 51 && usage <= 100) {
    price = 550 + (usage - 50)*2;
  } else if (usage > 101 && usage <= 200) {
    price = 720 + (usage - 100)*1;
  }
  else {
    price = 810 + (usage - 200)*1;
  }
  total = price;
  print("Customer Name: $name");
  print("Electric Usage: $usage kWh");
  print("Total Bill: $total ");
}

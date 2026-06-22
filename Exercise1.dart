import 'dart:io';

void main() {
  int code, qty;
  String name;
  double price, total, payment, discount;

  stdout.write("Enter Item Code: ");
  code = int.parse(stdin.readLineSync()!);
  stdout.write("Enter Item Name: ");
  name = stdin.readLineSync()!;
  stdout.write("Enter Item Price: ");
  price = double.parse(stdin.readLineSync()!);
  stdout.write("Enter Item Quantity: ");
  qty = int.parse(stdin.readLineSync()!);
  total = price * qty;
  stdout.write("Total:$total");
  if (total <= 10) {
    discount = 0.1;
  } else if (total > 10 && total <= 20) {
    discount = 0.2;
  } else if (total > 20 && total <= 30) {
    discount = 0.3;
  } else if(total > 30 && total <= 40) {
    discount = 0.4;
  } else if(total > 40 && total <= 50) {
    discount = 0.5;
  }else if(total > 50 && total <= 60) {
    discount = 0.6;
  }
  else{
    discount = 0.7;
  }
  payment = total - (total * discount);
  print("Item Code: $code");
  print("Item Name: $name");
  print("Item Price: $price");
  print("Item Quantity: $qty");
  print("Total: $total");
  print("Discount: $discount");
  print("Payment: $payment");
}

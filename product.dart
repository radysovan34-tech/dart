import 'dart:io';

class Product {
  late int id;
  late String name;
  late String category;
  late String brand;

  Product({
    required this.id,
    required this.name,
    required this.category,
    required this.brand,
  });
  void output() {
    print("$id\t$name\t\t$category\t\t$brand");
  }
}

void main() {
  List<Product> list = [
    Product(id: 1, name: "MacBook Pro M4", category: "Laptop", brand: "Apple"),
    Product(id: 2, name: "Samsung Galaxy", category: "phone", brand: "Samsung"),
    Product(id: 3, name: "iPhone 17 Pro", category: "phone", brand: "Apple"),
    Product(id: 4, name: "Dell XPS 15", category: "Laptop", brand: "Dell"),
    Product(id: 5, name: "Asus ROG Strix", category: "Laptop", brand: "Asus"),
    Product(id: 6, name: "Sony WH-1000XM6", category: "H-phone", brand: "Sony"),
    Product(id: 7, name: "AirPods Pro 3", category: "H-phone", brand: "Apple"),
    Product(id: 8, name: "iPad Pro M4", category: "Tablet", brand: "Apple"),
    Product(
      id: 9,
      name: "Samsung Galaxy",
      category: "Tablet",
      brand: "Samsung",
    ),
    Product(id: 10, name: "Apple Watch ", category: "Watch", brand: "Apple"),
    Product(
      id: 11,
      name: "Huawei Watch GT",
      category: "Watch",
      brand: "Huawei",
    ),
    Product(
      id: 12,
      name: "Lenovo Legion 5",
      category: "Laptop",
      brand: "Lenovo",
    ),
  ];
  print("======All Product=======");
  for (Product p in list) {
    p.output();
  }
  String search;
  stdout.write("Enter brand you want to search:");
  search = stdin.readLineSync()!;
  print("======Brand $search======");
  List<Product> S = list.where((item) => item.brand.toLowerCase()==search.toLowerCase()).toList();
  for (Product p in S) {
    p.output();
  }
  print("======Brand Apple_Phone======");
  List<Product> apple_phone = list.where((item) => item.brand == "Apple"&&item.category=="phone").toList();
  for (Product p in apple_phone) {
     p.output();
   }
  // print("======Brand Samsung======");
  // List<Product> samsung = list
  //     .where((item) => item.brand == "Samsung")
  //     .toList();
  // for (Product p in samsung) {
  //   p.output();
  // }
  // print("======Brand Lenovo======");
  // List<Product> lenovo = list.where((item) => item.brand == "Lenovo").toList();
  // for (Product p in lenovo) {
  //   p.output();
  // }
  // print("======Brand Huawei======");
  // List<Product> Huawei = list.where((item) => item.brand == "Huawei").toList();
  // for (Product p in Huawei) {
  //   p.output();
  // }
  // print("======Brand Sony======");
  // List<Product> sony = list.where((item) => item.brand == "Sony").toList();
  // for (Product p in sony) {
  //   p.output();
  // }
  // print("======Brand Asus======");
  // List<Product> asus = list.where((item) => item.brand == "Asus").toList();
  // for (Product p in asus) {
  //   p.output();
  // }
  // print("======Brand Dell======");
  // List<Product> dell = list.where((item) => item.brand == "Dell").toList();
  // for (Product p in dell) {
  //   p.output();
  // }
  // print("======Phone Catagory======");
  // List<Product> phone = list.where((item) => item.category == "phone").toList();
  // for (Product p in phone) {
  //   p.output();
  // }
}

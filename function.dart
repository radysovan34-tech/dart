void greeting1([String? name]) {
  print("Hello my name is $name");
}

void greeting2(String name, [int? age]) {
  print("Hello my name is $name, I'm $age year olds");
}

void greeting3({String? name, int? age}) {
  print("Hello my name is $name, I'm $age year olds");
}

void main() {
  greeting1();
  greeting2("Dara");
  greeting2("Sok", 18);
  greeting3(name: "Vitu", age: 20);
}

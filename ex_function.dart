void greeting1() {
  print("Hello, Dart!");

}
void greeting2(String name) {
  print("Hello, $name!");
}
void Sum1( int x, int y) {
  print("The sum is: ${x + y}");
}
void greeting3({String? name, int? age}) {
  print("Hello, my name is ${name ?? "Unknown"} and I'm ${age ?? 0} years old.");
}
void showinfo(String name, [String? email]) {
  print("Name: $name");
  print("Email: ${email ?? "No Email"}");
}
void sqaure(int x) { 
  print("The square of $x is ${x * x}"); 
}
bool evenNumber(int x){
  return x % 2 == 0;
}
void login(String username, String password) {
  if (username == "guest" && password == "1234") {
    print("Login successful!");
  } else {
    print("Invalid username or password.");
  }
}
void main() {
  greeting1();
  greeting2("Dara");
  Sum1(5, 10);
  greeting3(name: "Vitu");
  showinfo("Sok");
  sqaure(5);
  print("Is 4 an even number? ${evenNumber(4)}");
  login("guest", "1234");
}

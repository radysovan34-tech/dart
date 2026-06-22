class Animal {
  void makesound() {
    print("Sound Animal");
  }
}

class Cat extends Animal {
  @override
  void makesound() {
    print("Meow Moew");
  }
}

class Dog extends Animal {
  @override
  void makesound() {
    print("Prus Prus");
  }
}

void main() {
  Cat c = Cat();
  c.makesound();
  Dog d = Dog();
  d.makesound();
}

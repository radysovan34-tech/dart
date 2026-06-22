void main() {
  List<String> list = ['RUPP', 'NORTON', 'SETEC'];
  print(list);
  print("element in list: ${list.length}");
  // Adding an element to the list
  list.add('NIM');
  print(list);

  // Removing an element from the list
  list.remove('NORTON');
  list.removeAt(0);
  print(list);

  list.setAll(1, ['RUFA']);
  print(list);

  }
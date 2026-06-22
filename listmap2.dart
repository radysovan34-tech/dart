void main() {
  List<Map<String, dynamic>> student = [
    {'id': 123, 'name': 'Thida', 'gender': 'Female'},
    {'id': 143, 'name': 'Vuthy', 'gender': 'Male'},
    {'id': 144, 'name': 'Naro', 'gender': 'Male'},
    {'id': 145, 'name': 'Dara', 'gender': 'Male'},
    {'id': 146, 'name': 'Srey', 'gender': 'Female'},
    {'id': 147, 'name': 'Sopheak', 'gender': 'Female'},
  ];
  for (var s in student) {
    if (s['gender'] == 'Female') {
      print(s);
    }
  }
}

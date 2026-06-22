void main(){
  Map<String, dynamic>map = {
  'id': "123",
  'name': "Thida",
  'gender': "Female",
  };
  print(map);
  print("Your ID: ${map['id']}");
  print("Your Name: ${map['name']}");
  print("Your Gender: ${map['gender']}");

  map.forEach(( key, value) {
    print('key=$key value=$value');
  });
}
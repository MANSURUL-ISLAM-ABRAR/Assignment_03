void main() {
  Map<String, String> contacts = {
    'John': '1234',
    'Alex': '5678',
    'Mike': '9101',
    'Sam': '1121',
    'Lily': '3141'
  };

  var keysWithLength4 = contacts.keys.where((key) => key.length == 4);
  print('Keys with length 4:');
  for (var key in keysWithLength4) {
    print(key);
  }
}

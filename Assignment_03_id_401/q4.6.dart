void main() {
  Map<String, dynamic> person = {
    'name': 'Mansurul Islam',
    'address': 'Sylhet',
    'age': 25,
    'country': 'Bangladesh'
  };

  person['country'] = 'Japan'; // Update country
  person.forEach((key, value) {
    print('$key: $value');
  });
}

void main() {
  List<String> friends = ['Akib', 'Bob', 'Abrar', 'Cathy', 'Aniruddha', 'David', 'Akash'];
  var aNames = friends.where((name) => name.toLowerCase().startsWith('a'));
  print('Friends starting with "a":');
  for (var name in aNames) {
    print(name);
  }
}

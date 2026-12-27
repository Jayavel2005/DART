void main() {
  for (int i = 0; i < 5; i++) {
    print(i);
  }
  var names = ["Jaya", "TIna", "Mike"];
  for (String name in names) {
    print(name);
  }
  int i = 0;
  while (true) {
    print(i);
    if (i == 5) break;
    i++;
  }
}

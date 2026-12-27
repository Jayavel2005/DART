void main() {
  // Lists

  var myList = [1, 2, 3];
  print(myList);

  // Change an item
  myList[0] = 10;
  myList.insert(0, 1000);
  print(myList);

  // empty list
  var words = [];
  words.add("Jayavel");
  for (int i = 0; i < 10; i++) {
    words.add("Jay");
  }
  words.removeRange(0, 1);
  print(words);

  // mixed list;
  dynamic mixed = [1, 3.4, "Jayavel"];
  var mixe2 = [1, 2.3, "Jayavel"];
  int c = 3;
  
}

void main() {
  var toppings = {"Jayavel": "Pepporoni", "Mary": "Cheese"};
  print(toppings);
  print(toppings["Jayavel"]);

  print(toppings.keys);
  Iterable<String> values = toppings.values;
  List<String> vals = values.toList();
  print(vals);
  vals.addAll(["1", '2', '2']);

  toppings["Maha"] = "Chicken";
  print(toppings);
}

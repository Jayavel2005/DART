import 'dart:ffi';

void main() {
  // Dynamic Variable

  dynamic value = "Jayavel";

  print(value);

  value = 23;
  print(value);

  // Final Variable
  final String a = "Jayavel";

  // a = "Maha";

  print(a);

  // Constant Variable

  const int b = 4;
  // b = 1;
  print(b);

  // Null safety
  int? c = null;
  c = 56;
  print(c);

  String name = "Jayavel";
  print("My name is $name");

  double dou = 3.5;
  print(dou);

  dynamic f = 45;
  f = "Jayavel";
}

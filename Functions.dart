// void main() {
//   myFunc() {
//     return "Hello";
//   }

//   var name = myFunc();
//   // print(name);

//   myFunc2(String name1, [String? name2]) {
//     print("$name1 ............... $name2");
//   }

//   // myFunc2("Jaya");

//   void greet({required String name, String? role}) {
//     print("$name is $role");
//   }

//   greet(name: "Jayavel", role: "User");
//   greet(name: "Jaya");

// }
void main() {
  // print(1.toString() + "12");

  // int add(int a, int b) => a + b;

  // int sum = add(2, 3);
  // print(sum);

  Function greet(String name) {
    return (name2) => print(name + " " + name2);
  }

  var g = greet("Jayavel");
  g("vel");
}

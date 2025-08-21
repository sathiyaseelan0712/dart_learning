void main() {
  // Datatype
  // Numbers, Strings, Booleans, Lists, Maps, Dynamic

  // Strings
  String name = "Darling";
  String greeting = 'Hello, $name'; // string interpolation

  print(greeting);

  // Numbers
  int age = 22; // integer
  double price = 99.99; // decimal
  num score = 95; // can be int or double

  print("Age: $age");
  print("Price: $price");
  print("Score: $score");

  // Booleans
  bool isStudent = true;
  bool isWorking = false;

  print("Student: $isStudent");
  print("Working: $isWorking");

  // Dynamic
  dynamic value = "Hello";
  print(value); // Hello
  value = 123;
  print(value); // 123
}

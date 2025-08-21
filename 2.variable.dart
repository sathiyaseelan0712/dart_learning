void sample1() {
  // Explicit type
  int age = 21;
  String name = "Sathiyaseelan";
  bool isStudent = true;
  double piValue = 3.14;

  // var - type inferred
  var country = "India";
  // country = 32; //A value of type 'int' can't be assigned to a variable of type 'String'

  // dynamic - can change type
  dynamic value = "Hello";
  value = 100; // valid
  value = true;

  // final and const
  final today = DateTime.now(); // runtime fixed
  const pi = 3.14159; // compile time constant

  print("Name: $name");
  print("Age: $age");
  print("IsStudent: $isStudent");
  print("Double Value : $piValue");
  print("Country: $country");
  print("Dynamic value: $value");
  print("Today: $today");
  print("PI: $pi");
}

void sample2() {
  String name = "Sathiyaseelan"; //cannot be null
  print(name);

  // String name1;
  // print(name1); //Error: Non-nullable variable 'name' must be assigned before it can be used.

  String? username;
  print(username); // null

  late String course;
  course = "Flutter Development";
  print(course);

  final today = DateTime.now(); // allowed
  // const today = DateTime.now(); ❌ not allowed`

  const appName = "MyApp"; // compile-time constant
  var version = 1.0;

  print(today);
  print(appName);
  print(version);
}

void main() {
  // sample1();
  sample2();
}

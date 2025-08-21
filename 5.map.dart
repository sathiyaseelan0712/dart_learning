void mapUsingVar() {
  var student = {
    "Name": "Sathiyaseelan",
    "Age": 21,
    "email": "sathiyaseelan0712@gmail.com",
  };

  print(student);
  print(student["Name"]);

  //  Show values
  print(student.values);

  // Show keys
  print(student.keys);

  // Add something
  student["phoneNo"] = 9042252093;
  print(student);

  // Add many things
  student.addAll({"Address": "Madurai", "Pincode": 625501});
  print(student);

  // Remove some thing
  student.remove("Pincode");
  print(student);

  // Remove many thing
  student.clear();
  print(student);
}

void mapUsingInbuilt() {
  Map<int, String> course = {1: "C", 2: "Python", 3: "Flutter"};
  print(course);

  // Access value safely using containsKey
  if (course.containsKey(3)) {
    print(course[2]);
  }

  // Show keys
  var keys = course.keys;
  print(keys);

  // Iterating over keys and values
  course.forEach((key, value) {
    print("Key :$key , value : $value");
  });

  // GetAll Entries as List
  print("Entries : ${course.entries.toList()}");
  // Update a value
  course.update(2, (value) => "Advanced Dart");
  print(course);

  // Update with default if key doesn’t exist
  course.update(4, (value) => "Not Found", ifAbsent: () => "Python");
  print(course);

  // Remove entries based on condition
  course.removeWhere((key, value) => value.startsWith("C"));
  print(course);

  // Length of map
  print("Total Course: ${course.length}");
}

void main() {
  // Maps!!!! -> Key/ value pairs
  // mapUsingVar();
  mapUsingInbuilt();
}

void listUsingVar() {
  // Lists
  var myLists = [1, 2, 3];
  print(myLists);
  print(myLists[0]);

  // change an item
  myLists[0] = 41;
  print(myLists);

  // create an Empty List
  var emptyList = [];
  print(emptyList);

  // Add to empty List
  emptyList.add(1);
  print(emptyList);

  // Add multiple to empty List
  emptyList.addAll([2, 3, 4, 5]);
  print(emptyList);

  // Insert at specific position (position, item)
  emptyList.insert(1, 100);
  print(emptyList);

  // insertMany
  emptyList.insertAll(0, [700, 800, 900]);
  print(emptyList);

  // mixed list
  var mixedList = [2, 'a', 'Sathiya', true];
  print(mixedList);

  // Remove from specific location
  mixedList.remove(2);
  print(mixedList);
}

void listUsingInbuilt() {
  List list1 = [1];
  // Add element
  list1.add('a');
  list1.addAll(["hello", true, 3.14]);
  print(list1);

  // Remove element
  list1.remove(1);
  list1.removeAt(0); // removes the first element
  print(list1);

  // List properties
  print('Lenght of the list : ${list1.length}');
  print('Reverse the list: ${list1.reversed}');
  print('List is Empty : ${list1.isEmpty}');
  print('List is Not Empty : ${list1.isNotEmpty}');
  print('First item of the list : ${list1.first}');
  print('Last item of the list : ${list1.last}');
}

void main() {
  listUsingInbuilt();
}

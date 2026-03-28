  //Q.14: Write a Dart code that takes in a list of integers and prints a new list
// with the elements sorted in ascending order. The original list should remain
    // unchanged.

void main() {
  List integer = [0, 3, 2, 46, 23, 55, 112, 40, 71, 62, 89];
  print("Old List: $integer");
  List newList = integer.toList();
  newList.sort();
  print("New List: $newList");
}
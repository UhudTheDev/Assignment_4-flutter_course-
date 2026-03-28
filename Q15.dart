  /* Q.15: Implement a Dart code that uses the where() method to filter out 
  negative numbers from a list of integers. The program should take in the 
  original list as a parameter and print a new list containing only the positive
   numbers.*/

void main() {
  List integers = [-2, 90, -3, 9, 2, 0, -3];

  var check = integers.where((n) => n >= 0);
  List result = check.toList();
  print(integers);
  print(result);
}
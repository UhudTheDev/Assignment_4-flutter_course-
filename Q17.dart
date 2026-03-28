  /* Q.17: Given a list of integers, write a Dart code that uses the map()
   method to create a new list with each value squared. The program should take 
   in the original list as a parameter and print the new list.
*/

void main() {
  List<int> numbers = [3, 4, 7, 2, 9];

  var squaring = numbers.map((n) => n * n).toList();

  print(squaring);
}
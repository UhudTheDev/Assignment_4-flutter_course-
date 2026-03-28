  /*Q.16: Implement a Dart code that uses the where() method to filter out odd
   numbers from a list of integers. The program should take in the original list 
   as a parameter and print a new list containing only the even numbers. */


void main() {
  List<int> numbers = [22, 3, 6, 51, 34, 27, 3, 13, 6, 14];

  var check = numbers.where((n) => n % 2 == 0);
  // var check_two = numbers.where((n) => n.isEven);
  List result = check.toList();

  print(result);
}
  //Q.9: Given a list of integers, write a dart code that returns the maximum
//    value from the list.

void main() {
  List numbers = [32, 45, 222, 71, 182, 444, 12, 4, 09, 26, 38];
  numbers.sort();
  print(numbers);
  print(numbers[numbers.length - 1]);
}
// Q.4: Create a list of numbers & write a program to get the smallest & greatest number 
// from a list.
void main() {
  
  List numbers = [33, 75, 12, 47, 18, 99, 22, 06, 8, 28];
  numbers.sort();
  print(numbers);
  print("the smallest number is: ${numbers[0]}");
  print("the greatest number is: ${numbers[numbers.length-1]}");
}
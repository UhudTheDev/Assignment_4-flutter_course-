// Q.3: Create a list of Days and remove one by one from the end of list.
void main() {
  List days = [
    "Monday",
    "Tuesday",
    "Wednesday",
    "Thursday",
    "Friday",
    "Saturday",
    "Sunday",
  ];
  days.remove("Monday");
  print(days);
  days.remove("Tuesday");
  print(days);
  days.remove("Wednesday");
  print(days);
  days.remove("Thursday");
  print(days);
  days.remove("Friday");
  print(days);
  days.remove("Saturday");
  print(days);
  days.remove("Sunday");
  print(days);
}
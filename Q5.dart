// Q.5: Create a map with name, phone keys and store some values to it.
//  Use where to find all keys that have length 4.
 void main() {
  Map student = {
    "Name": "uhud",
    "Number": 03201241310,
    "Age": 21,
    "Email": "uhudraza999@gamil.com",
  };

  var length = student.keys.where((keys) => keys.length == 4);
  print(length);
}
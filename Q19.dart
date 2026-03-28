  /* Q.19: Given a map representing a product with keys "name", "price", and 
  "quantity", write Dart code to check if the product is in stock. If the 
  quantity is greater than 0, print "In stock", otherwise print "Out of stock".
*/

void main() {
  Map<String, dynamic> product = {"name": "banana", "Price": 14, "Quantity": 60};

  if (product["Quantity"] > 0) {
    print("the product is in our stock");
  } else {
    print("the product is out of stock");
  }
}
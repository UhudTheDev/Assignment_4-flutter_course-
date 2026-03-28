  /* Q.22: Given a map representing a shopping cart with keys as product names 
  and values as quantities, write Dart code to check if a product named "Apple"
   exists in the cart. Print "Product found" if it exists, otherwise print
    "Product not found".
*/

void main() {
  Map<String, int> shoppingCart = {
    "banana": 2,
    "apple": 20,
    "orange": 13,
    "milk": 1,
  };

  if (shoppingCart.containsKey("apple")) {
    print("Product Found");
  } else {
    print("Product not found");
  }
}
// Q.6: Create Map variable name world then inside it create countries Map,
//  Key will be the name country & country value will have another map having 
// capitalCity, currency and language to it. by using any country key print 
// all the value of Capital & Currency.
void main() {

  Map world = {
    "Germany": {
      "Language": "Germen",
      "Currency": "Euro",
      "capitalCity": "Berlin",
    },
    "Japan": {"Language": "Nihongo", "Currency": "Yen", "capitalCity": "Tokyo"},
    "Azerbaijan": {
      "Language": "Azerbaijani ",
      "Currency": "AZN",
      "capitalCity": "Baku",
    },
    "Saudi Arabia": {
      "Language": "Arabic",
      "Currency": "Riyal",
      "capitalCity": "Riyadh",
    },
  };
  print(world["Japan"]);
  print(world["Azerbaijan"]);
}
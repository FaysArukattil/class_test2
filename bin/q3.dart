class Product {
  final String _name = "";
  double _price = 0;
  get getname => _name;
  get getprice => _price;
  get priceWithTax => _price * 1.18;
  set setprice(double price) {
    if (price > 0) {
      _price = price;
    }
  }
}

void main() {
  Product p1 = Product();
  p1.setprice = 50;
  print(p1.getprice);
  print(p1.priceWithTax);
}

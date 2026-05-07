
class Product {

  //atributos
  final String name;
  final double price;
  String description;
  int quantity;

  //constructor
  Product({required this.name, required this.price, required this.description, required this.quantity});

  //métodos
  double calculateTotalPrice() {
    return price * quantity;
  }

Product miProducto = Product(name: 'Laptop', price: 999.99, description: 'A high-performance laptop', quantity: 10);}
import 'package:get/get.dart';
import '../models/product_model.dart';

class ProductController extends GetxController {
  var products = <Product>[
    Product(id: 1, name: "Shoes", price: 59.99),
    Product(id: 2, name: "T-Shirt", price: 19.99),
    Product(id: 3, name: "Watch", price: 99.99),
    Product(id: 4, name: " toy car", price: 99.99),
    Product(id: 5, name: "toy bus", price: 99.99),
    Product(id: 6, name: "pendrive", price: 99.99),
    Product(id: 7, name: "perfume", price: 99.99),
    Product(id: 8, name: "mouse", price: 99.99),
    Product(id: 9, name: "keyboard", price: 99.99),
    Product(id: 10, name: "phone cover", price: 99.99),
    Product(id: 11, name: "camera", price: 99.99),
    Product(id: 12, name: "cup", price: 99.99),
    Product(id: 13, name: "glass", price: 199.99),
    Product(id: 14, name: "clock", price: 599.99),
    Product(id: 15, name: "bulb", price: 95.99),
    Product(id: 16, name: "headphone", price: 199.99),
  ].obs;
}

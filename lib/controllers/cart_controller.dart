import 'package:get/get.dart';
import '../models/product_model.dart';

class CartController extends GetxController {
  var cartItems = <Product>[].obs;
  var wishlistItems = <Product>[].obs;

  void addToCart(Product product) {
    cartItems.add(product);
  }

  void removeFromCart(Product product) {
    cartItems.remove(product);
  }

  void addToWishlist(Product product) {
    if (!wishlistItems.contains(product)) {
      wishlistItems.add(product);
    }
  }

  void removeFromWishlist(Product product) {
    wishlistItems.remove(product);
  }

  double get totalPrice => cartItems.fold(0, (sum, item) => sum + item.price);
}

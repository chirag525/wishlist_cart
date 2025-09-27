import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../controllers/cart_controller.dart';

class WishlistView extends StatelessWidget {
  final CartController cartController = Get.find();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Wishlist")),
      body: Obx(
        () => ListView.builder(
          itemCount: cartController.wishlistItems.length,
          itemBuilder: (context, index) {
            final item = cartController.wishlistItems[index];
            return ListTile(
              title: Text(item.name),
              subtitle: Text("\$${item.price}"),
              trailing: IconButton(
                icon: const Icon(Icons.delete, color: Colors.red),
                onPressed: () => cartController.removeFromWishlist(item),
              ),
            );
          },
        ),
      ),
    );
  }
}

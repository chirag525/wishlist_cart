import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'views/product_list_view.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Shopping App',
      home: ProductListView(),
    );
  }
}

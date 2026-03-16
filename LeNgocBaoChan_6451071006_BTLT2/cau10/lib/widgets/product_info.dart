import 'package:flutter/material.dart';

class ProductInfo extends StatelessWidget {
  const ProductInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "Coffee Machine",
          style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
        ),
        Text("\$120"),
      ],
    );
  }
}

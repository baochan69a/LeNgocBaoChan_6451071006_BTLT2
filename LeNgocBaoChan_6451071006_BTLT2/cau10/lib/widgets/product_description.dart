import 'package:flutter/material.dart';

class ProductDescription extends StatelessWidget {
  const ProductDescription({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text("Description", style: TextStyle(fontWeight: FontWeight.bold)),
        SizedBox(height: 5),
        Text("Simple product description for demo."),
      ],
    );
  }
}

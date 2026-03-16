import 'package:flutter/material.dart';
import '../widgets/product_info.dart';
import '../widgets/product_description.dart';
import '../widgets/add_to_cart_button.dart';

class ProductDetailView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Product Detail', style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                '6451071006',
                style: TextStyle(fontSize: 18, color: Colors.grey),
              ),
              Image.network(
                'https://media.istockphoto.com/id/1988076697/photo/preparing-coffee-espresso-cup-and-machine-kitchen-interior.jpg?b=1&s=612x612&w=0&k=20&c=Jd_MoDWpYehrIVmJrLPnlTtY8_rrejhHVlgWEuGB_UM=',
                width: double.infinity,
                height: 200,
                fit: BoxFit.cover,
              ),
              SizedBox(height: 10),
              ProductInfo(),
              SizedBox(height: 10),
              ProductDescription(),
              SizedBox(height: 20),
              Center(child: AddToCartButton()),
            ],
          ),
        ),
      ),
    );
  }
}

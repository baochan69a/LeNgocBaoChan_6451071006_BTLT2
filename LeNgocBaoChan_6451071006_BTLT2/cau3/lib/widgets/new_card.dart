import 'package:flutter/material.dart';

class NewCard extends StatelessWidget {
  final String title;
  final String description;
  final String image;

  NewCard({required this.title, required this.description, required this.image});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.all(10),
      child: Column(
        children: [
          Image.network(this.image),
          ListTile(
            title: Text(this.title),
            subtitle: Text(this.description),
          ),
        ],
      ),
    );
  }
}

import 'package:flutter/material.dart';
import '../widgets/profile_widget.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Profile"),
        backgroundColor: Colors.green,
        centerTitle: true,
        leading: Icon(Icons.menu),

        actions: [
          Padding(
            padding: EdgeInsets.only(right: 10),
            child: Icon(Icons.account_circle),
          ),
        ],
      ),
      body: Center(child: ProfileWidget()),
    );
  }
}

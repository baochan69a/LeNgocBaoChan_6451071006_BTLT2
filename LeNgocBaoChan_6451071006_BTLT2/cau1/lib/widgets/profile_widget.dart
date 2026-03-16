import 'package:flutter/material.dart';

class ProfileWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        CircleAvatar(
          radius: 50,
          backgroundImage: NetworkImage(
            "https://htmediagroup.vn/wp-content/uploads/2022/11/Anh-giam-doc-nam-01-min.jpg.webp",
          ),
        ),

        SizedBox(height: 10),

        Text(
          "Le Ngoc Bao Chan",
          style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
        ),

        Text("6451071006@st.utc2.edu.vn"),

        SizedBox(height: 10),

        ElevatedButton(
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.orange,
            foregroundColor: Colors.white,
          ),
          onPressed: () {},
          child: Text("Edit Profile"),
        ),

        SizedBox(height: 20),

        Text("6451071006", style: TextStyle(fontSize: 18)),
      ],
    );
  }
}

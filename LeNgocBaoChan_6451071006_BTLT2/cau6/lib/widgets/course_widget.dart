import 'package:flutter/material.dart';

class CourseWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(height: 8),
        Center(
          child: Text(
            '6451071006',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
        ),
        Image.network(
          "https://cdn.dhcn.vn/img/mobile/d-vietlong.org/news/2412/48d2104840t1669l0-60bb4a2e143f632da3e5.webp",
          width: 400,
        ),
        SizedBox(height: 10),
        Text(
          'Advanced Flutter UI Design',
          style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
        ),
        SizedBox(height: 20),
        Text('Instructor: Dr. Angela Yu', style: TextStyle(fontSize: 16)),
        SizedBox(height: 20),
        Text(
          'Course Description: This course covers advanced techniques for building beautiful and responsive user interfaces in Flutter. You will learn how to create custom widgets, implement animations, and optimize your UI for performance.',
          style: TextStyle(fontSize: 16),
        ),
        SizedBox(height: 30),
        Center(
          child: ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.blue,
              padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
            ),
            onPressed: () {
              // Handle enroll button press
            },
            child: Text(
              'Enroll Now',
              style: TextStyle(fontSize: 18, color: Colors.white),
            ),
          ),
        ),
      ],
    );
  }
}

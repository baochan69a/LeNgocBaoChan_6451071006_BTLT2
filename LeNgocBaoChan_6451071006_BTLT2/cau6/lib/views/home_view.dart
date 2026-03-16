import 'package:flutter/material.dart';
import '../widgets/course_widget.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Course Detail'),
        backgroundColor: Colors.white,
      ),
      body: CourseWidget(),
    );
  }
}

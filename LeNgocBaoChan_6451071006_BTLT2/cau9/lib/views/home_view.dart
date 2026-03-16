import 'package:flutter/material.dart';
import '../widgets/dashboard_card.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Dashboard', style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.green,
      ),
      body: GridView.count(
        crossAxisCount: 2,
        children: [
          Card(
            margin: EdgeInsets.all(10),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Icon(Icons.info, size: 50, color: Colors.green),
                SizedBox(height: 8),
                Text(
                  '6451071006',
                  style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
          Card(
            margin: EdgeInsets.all(10),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Icon(Icons.info, size: 50, color: Colors.green),
                SizedBox(height: 8),
                Text(
                  '6451071006',
                  style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
          DashboardCard(
            title: 'Profile',
            icon: Icons.person,
            onTap: () {
              // Navigate to Profile page
            },
          ),
          DashboardCard(
            title: 'Messages',
            icon: Icons.message,
            onTap: () {
              // Navigate to Messages page
            },
          ),
          DashboardCard(
            title: 'Settings',
            icon: Icons.settings,
            onTap: () {
              // Navigate to Settings page
            },
          ),
          DashboardCard(
            title: 'Notifications',
            icon: Icons.notifications,
            onTap: () {
              // Navigate to Notifications page
            },
          ),
        ],
      ),
    );
  }
}

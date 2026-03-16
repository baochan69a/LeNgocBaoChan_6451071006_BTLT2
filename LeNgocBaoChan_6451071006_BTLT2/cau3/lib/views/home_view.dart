import 'package:flutter/material.dart';
import '../widgets/new_card.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('News', style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blue,
      ),
      body: ListView(
        children: [
          Center(child: Text("6451071006", style: TextStyle(fontSize: 20))),
          NewCard(
            title: 'Card 1',
            description: 'Description for Card 1',
            image: "https://i.redd.it/42hdohji6lc61.jpg",
          ),
          NewCard(
            title: 'Card 2',
            description: 'Description for Card 2',
            image:
                "https://i.pinimg.com/564x/53/e0/a1/53e0a1efcd011d97fc5f728b1b6093cb.jpg",
          ),
          NewCard(
            title: 'Card 3',
            description: 'Description for Card 3',
            image:
                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR8fSuteCUJITccxLNqoo04omgMJSdPI-jEdA&s",
          ),
          SizedBox(height: 10),
        ],
      ),
    );
  }
}

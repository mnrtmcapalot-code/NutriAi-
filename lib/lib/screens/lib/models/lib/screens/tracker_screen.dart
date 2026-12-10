import 'package:flutter/material.dart';

class TrackerScreen extends StatefulWidget {
  @override
  _TrackerScreenState createState() => _TrackerScreenState();
}

class _TrackerScreenState extends State<TrackerScreen> {
  int caloriesEaten = 1200;
  int calorieGoal = 2000;
  int waterGlasses = 4;
  int waterGoal = 8;

  @override
  Widget build(BuildContext context) {
    double progress = caloriesEaten / calorieGoal;

    return Scaffold(
      appBar: AppBar(title: Text('Today\'s Tracker')),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            Text('Calories', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text('$caloriesEaten / $calorieGoal kcal'),
            SizedBox(height: 10),
            LinearProgressIndicator(value: progress),
            SizedBox(height: 30),
            Text('Water', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text('$waterGlasses / $waterGoal glasses 💧'),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                  onPressed: () {
                    setState(() {
                      if (waterGlasses < waterGoal) waterGlasses++;
                    });
                  },
                  child: Text('+ Add Glass'),
                ),
                SizedBox(width: 10),
                ElevatedButton(
                  onPressed: () {
                    setState(() {
                      if (waterGlasses > 0) waterGlasses--;
                    });
                  },
                  child: Text('- Remove'),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

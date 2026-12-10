import 'package:flutter/material.dart';

void main() {
  runApp(NutriAIApp());
}

class NutriAIApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'NutriAI',
      theme: ThemeData(primarySwatch: Colors.green),
      home: HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('NutriAI')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Welcome to NutriAI', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text('Your personalised SA nutrition app'),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              child: Text('Generate My Meal Plan'),
            ),
          ],
        ),
      ),
    );
  }
}

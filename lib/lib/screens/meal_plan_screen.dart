import 'package:flutter/material.dart';

class MealPlanScreen extends StatelessWidget {
  final List<Map<String, String>> meals = [
    {'meal': 'Breakfast', 'food': 'Oats + Banana + Peanut Butter', 'calories': '450 kcal'},
    {'meal': 'Lunch', 'food': 'Pap + Chicken + Spinach', 'calories': '650 kcal'},
    {'meal': 'Snack', 'food': 'Apple + Yogurt', 'calories': '200 kcal'},
    {'meal': 'Dinner', 'food': 'Rice + Beef Stew + Cabbage', 'calories': '700 kcal'},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Today\'s Meal Plan')),
      body: ListView.builder(
        itemCount: meals.length,
        itemBuilder: (context, index) {
          final item = meals[index];
          return Card(
            margin: EdgeInsets.all(10),
            child: ListTile(
              leading: CircleAvatar(child: Text(item['meal']![0])),
              title: Text(item['meal']!),
              subtitle: Text(item['food']!),
              trailing: Text(item['calories']!),
            ),
          );
        },
      ),
    );
  }
}

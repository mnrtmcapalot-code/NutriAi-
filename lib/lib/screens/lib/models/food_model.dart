class FoodModel {
  final String name;
  final int calories;
  final double protein;
  final double carbs;
  final double fat;
  final String category;

  FoodModel({
    required this.name,
    required this.calories,
    required this.protein,
    required this.carbs,
    required this.fat,
    required this.category,
  });
}

// South African Foods Database
List<FoodModel> saFoods = [
  FoodModel(name: 'Pap', calories: 220, protein: 4, carbs: 48, fat: 1, category: 'Starch'),
  FoodModel(name: 'Samp', calories: 180, protein: 4, carbs: 38, fat: 1, category: 'Starch'),
  FoodModel(name: 'Braai Meat (Boerewors)', calories: 350, protein: 15, carbs: 2, fat: 30, category: 'Protein'),
  FoodModel(name: 'Grilled Chicken', calories: 230, protein: 32, carbs: 0, fat: 10, category: 'Protein'),
  FoodModel(name: 'Vetkoek', calories: 300, protein: 6, carbs: 45, fat: 10, category: 'Starch'),
  FoodModel(name: 'Chakalaka', calories: 120, protein: 3, carbs: 15, fat: 5, category: 'Vegetable'),
  FoodModel(name: 'Spinach (Morogo)', calories: 30, protein: 3, carbs: 4, fat: 0, category: 'Vegetable'),
  FoodModel(name: 'Amasi', calories: 90, protein: 4, carbs: 5, fat: 5, category: 'Dairy'),
];

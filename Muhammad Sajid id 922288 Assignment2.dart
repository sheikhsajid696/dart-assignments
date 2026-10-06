void main() {
  print('--- 🟢 Section A: Beginner Questions ---');

  // 1. Addition
  int a1 = 10;
  int b1 = 5;
  int sum = a1 + b1;
  print('Q1 Addition (10 + 5): $sum');

  // 2. Subtraction
  int a2 = 20;
  int b2 = 8;
  int difference = a2 - b2;
  print('Q2 Subtraction (20 - 8): $difference');

  // 3. Multiplication
  int a3 = 6;
  int b3 = 7;
  int product = a3 * b3;
  print('Q3 Multiplication (6 * 7): $product');

  // 4. Division
  int a4 = 30;
  int b4 = 5;
  double divisionResult = a4 / b4;
  print('Q4 Division (30 / 5): $divisionResult');

  // 5. All Four Operators
  int a5 = 15;
  int b5 = 3;
  print('Q5 a + b: ${a5 + b5}');
  print('Q5 a - b: ${a5 - b5}');
  print('Q5 a * b: ${a5 * b5}');
  print('Q5 a / b: ${a5 / b5}');

  // 6. Shopping Calculation
  int penPrice = 50;
  int notebookPrice = 100;
  int totalCost = penPrice + notebookPrice;
  print('Q6 Total Price: $totalCost');

  // 7. Age Calculation
  int currentAge = 20;
  int ageAfter5Years = currentAge + 5;
  print('Q7 Age after 5 years: $ageAfter5Years');

  // 8. Rectangle Area
  int length = 10;
  int width = 5;
  int area = length * width;
  print('Q8 Rectangle Area: $area');

  // 9. Average
  int mark1 = 70;
  int mark2 = 80;
  int mark3 = 90;
  double averageMarks = (mark1 + mark2 + mark3) / 3;
  print('Q9 Average Marks: $averageMarks');

  // 10. Simple Calculator
  int num1 = 40;
  int num2 = 10;
  print('Q10 Calculator (+): ${num1 + num2}');
  print('Q10 Calculator (-): ${num1 - num2}');
  print('Q10 Calculator (*): ${num1 * num2}');
  print('Q10 Calculator (/): ${num1 / num2}');

  print('\n--- ⭐ Section B: Slightly Challenging ---');

  // 11. Operator Precedence
  int a11 = 10;
  int b11 = 2;
  // Dart follows BODMAS/PEMDAS: b11 * 3 is calculated first (2 * 3 = 6), then a11 + 6 = 16
  print('Q11 Precedence Result: ${a11 + b11 * 3}');

  // 12. Shopping Bill
  int price = 500;
  int quantity = 4;
  int totalBill = price * quantity;
  print('Q12 Total Bill: $totalBill');

  // 13. Money Remaining
  int totalMoney = 1000;
  int spentMoney = 350;
  int moneyLeft = totalMoney - spentMoney;
  print('Q13 Money Remaining: $moneyLeft');

  // 14. Student Marks
  int m1 = 75;
  int m2 = 80;
  int m3 = 85;
  int m4 = 90;
  int total = m1 + m2 + m3 + m4;
  double avg = total / 4;
  print('Q14 Total Marks: $total');
  print('Q14 Average: $avg');

  // 15. Time Conversion
  int hours = 5;
  int minutes = hours * 60;
  print('Q15 5 Hours in Minutes: $minutes');
}
void main() {
  print('--- 🟢 Beginner ---');

  // 1. Fruit List
  List<String> fruits1 = ['Apple', 'Banana', 'Mango', 'Orange', 'Grapes'];
  print('Q1 Fruit List: $fruits1');

  // 2. Adding Numbers
  List<int> numbersList = [];
  numbersList.add(10);
  numbersList.add(20);
  numbersList.add(30);
  print('Q2 Adding Numbers: $numbersList');

  // 3. Adding a Name
  List<String> namesList = ['Ali', 'Ahmed', 'Usman'];
  namesList.add('Hamza');
  print('Q3 Adding a Name: $namesList');

  // 4. Adding Multiple Numbers
  List<int> numList = [1, 2, 3];
  numList.addAll([4, 5, 6]);
  print('Q4 Adding Multiple Numbers: $numList');

  // 5. Adding Multiple Colors
  List<String> colors = ['Red', 'Green'];
  colors.addAll(['Blue', 'Yellow', 'Black']);
  print('Q5 Adding Multiple Colors: $colors');

  print('\n--- 🟡 Intermediate ---');

  // 6. Adding Multiple Fruits (using add() individually)
  List<String> fruits6 = ['Apple', 'Banana', 'Mango'];
  fruits6.add('Orange');
  fruits6.add('Grapes');
  print('Q6 Adding Fruits: $fruits6');

  // 7. Combining Two Lists
  List list1 = [10, 20, 30];
  List list2 = [40, 50, 60];
  list1.addAll(list2);
  print('Q7 Combined List1: $list1');

  // 8. Student Names and Length
  List<String> students8 = ['Ali', 'Bilal', 'Zaid', 'Hamza', 'Saad'];
  print('Q8 Students Count (length): ${students8.length}');

  // 9. Numbers and Length
  List<int> numbers9 = [5, 10, 15, 20];
  numbers9.addAll([25, 30]);
  print('Q9 Numbers List Length: ${numbers9.length}');

  // 10. Shuffle Cities
  List<String> cities = ['Karachi', 'Lahore', 'Islamabad', 'Peshawar', 'Quetta'];
  cities.shuffle();
  print('Q10 Shuffled Cities: $cities');

  print('\n--- 🔴 Practice Challenge ---');

  // 11. Fruit List Challenge
  List fruits11 = ['Apple', 'Mango', 'Banana'];
  fruits11.addAll(['Orange', 'Grapes']);
  fruits11.shuffle();
  print('Q11 Shuffled Fruits: $fruits11');
  print('Q11 Fruits Length: ${fruits11.length}');

  // 12. Names List Challenge
  List<String> emptyNames = [];
  emptyNames.add('Ali');
  emptyNames.add('Usman');
  emptyNames.add('Bilal');
  emptyNames.addAll(['Hamza', 'Zubair', 'Farhan']);
  print('Q12 Final Names List: $emptyNames');
  print('Q12 Names Length: ${emptyNames.length}');

  // 13. Numbers List Challenge
  List<int> numbers13 = [10, 20, 30, 40];
  numbers13.add(50);
  numbers13.addAll([60, 70]);
  numbers13.shuffle();
  print('Q13 Shuffled Numbers: $numbers13');
  print('Q13 Numbers Length: ${numbers13.length}');

  // 14. Favorite Foods Challenge
  List<String> favFoods = ['Biryani', 'Karahi', 'Nihari'];
  favFoods.add('Pulao');
  favFoods.add('Haleem');
  favFoods.shuffle();
  print('Q14 Shuffled Foods: $favFoods');

  // 15. Student Lists Challenge
  List<String> batchA = ['Ahmed', 'Sajid', 'Kashif'];
  List<String> batchB = ['Mustafa', 'Daniyal', 'Raza'];
  batchA.addAll(batchB);
  batchA.shuffle();
  print('Q15 Shuffled Combined Students: $batchA');
  print('Q15 Total Students Length: ${batchA.length}');
}
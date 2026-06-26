void main() {
  // 1. Create initial lists of student names
  List<String> initialStudents = ['Tonmoy', 'Sakib', 'Rahat', 'Nafis'];
  
  // Requirement: Use a Collection if to add "Rahim" only if isNewStudent = true
  bool isNewStudent = true;
  List<String> dynamicStudents = [
    if (isNewStudent) 'Rahim'
  ];

  // Requirement: Use the Spread Operator (...) to combine two student lists
  List<String> allStudents = [...initialStudents, ...dynamicStudents];

  // 2. Requirement: Create a Set of enrolled courses
  Set<String> courses = {'Flutter', 'Dart', 'Git'};

  // 3. Requirement: Create a Map where Key = Student Name, Value = Student Age
  Map<String, int> studentAges = {
    'Tonmoy': 22,
    'Sakib': 23,
    'Rahat': 21,
    'Nafis': 24,
    'Rahim': 20,
  };

  // 4. Requirement: Print the results matching the expected output
  print('Students:');
  print(allStudents);
  print('');

  print('Courses:');
  print(courses);
  print('');

  print('Student Ages:');
  studentAges.forEach((name, age) {
    print('$name -> $age');
  });
}
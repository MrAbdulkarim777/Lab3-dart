void task1_main() {
  print("Hello, World!");
}

void task2_main() {
  print("Your Full Name Here");
}

void task3_main() {
  print("Welcome to Dart Programming.");
  print("Let's start coding!");
}

void task4_main() {
  print("1 Amir Temur Avenue\nTashkent, Uzbekistan\n100000");
}

void task5_main() {
  print("The current year is 2025.");
}

void task6_main() {
  print("Welcome, students of New Uzbekistan University in Tashkent!");
}

void task2_variables() {
  String favoriteCity = "Tashkent";
  print("My favorite city is $favoriteCity.");
}

void task3_variables() {
  double bookPrice = 15.99;
  print("The price of the book is \$${bookPrice} USD.");
}

void task4_variables() {
  bool isLearningDart = true;
  print("Am I learning Dart? The answer is $isLearningDart.");
}

void task5_variables() {
  String weather = "Sunny";
  int temperature = 32;
  print("Today's weather is $weather and the temperature is $temperature degrees Celsius.");
}

void task6_variables() {
  var numberOfApples = 10;
  print("Number of apples: $numberOfApples");
  numberOfApples = 12;
  print("Updated number of apples: $numberOfApples");
}

void task2_controlFlow() {
  int studentScore = 75;
  if (studentScore >= 60) {
    print("Pass");
  } else {
    print("Fail");
  }
}

void task3_controlFlow() {
  int hour = 14;
  if (hour < 12) {
    print("Good morning");
  } else if (hour <= 18) {
    print("Good afternoon");
  } else {
    print("Good evening");
  }
}

void task4_controlFlow() {
  for (int i = 1; i <= 10; i++) {
    print(i);
  }
}

void task5_controlFlow() {
  for (int i = 5; i >= 1; i--) {
    print(i);
  }
  print("Liftoff!");
}

void task6_controlFlow() {
  for (int i = 1; i <= 20; i++) {
    if (i % 3 == 0) {
      print(i);
    }
  }
}

void greetByName(String name) {
  print("Hello, $name!");
}

int multiply(int a, int b) {
  return a * b;
}

bool isPositive(int number) => number > 0;

double calculateAverage(double num1, double num2) => (num1 + num2) / 2;

int multiplyArrow(int a, int b) => a * b;

void task2_comments() {
  String planet = 'Earth';
  print('We live on planet $planet.');
}

void sayHello() {
  print('Hello from a function!');
}

void task4_comments() {
  print('This message should appear.');
}

double calculateCircleArea(double radius) {
  return pi * radius * radius;
}

void task6_comments() {
  int speedOfLight = 299792458;
  print(speedOfLight);
}

void main() {
  task1_main();
  task2_main();
  task3_main();
  task4_main();
  task5_main();
  task6_main();

  task2_variables();
  task3_variables();
  task4_variables();
  task5_variables();
  task6_variables();

  task2_controlFlow();
  task3_controlFlow();
  task4_controlFlow();
  task5_controlFlow();
  task6_controlFlow();

  greetByName("John");
  print("7 * 6 = ${multiply(7, 6)}");
  print("Is 5 positive? ${isPositive(5)}");
  print("Is -3 positive? ${isPositive(-3)}");
  print("Average: ${calculateAverage(10.5, 20.5)}");
  print("Arrow multiply: ${multiplyArrow(7, 6)}");

  task2_comments();
  sayHello();
  task4_comments();
  print("Circle area: ${calculateCircleArea(5.0)}");
  task6_comments();
}

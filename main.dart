import 'dart:io';

void main() {
  // 1. User input (string)
  stdout.write('Enter a number: ');
  String userInput = stdin.readLineSync() ?? '2';

  // 2. Input parsing (int)
  int number = int.parse(userInput);

  // 3. Calculation & 4. Output
  print('--- Table of $number ---');
  print('$number x 1 = ${number * 1}');
  print('$number x 2 = ${number * 2}');
  print('$number x 3 = ${number * 3}');
  print('$number x 4 = ${number * 4}');
  print('$number x 5 = ${number * 5}');
  print('$number x 6 = ${number * 6}');
  print('$number x 7 = ${number * 7}');
  print('$number x 8 = ${number * 8}');
  print('$number x 9 = ${number * 9}');
  
  print('$number x 10 = ${number * 10}');


  int num1 = 10;
  int num2 = 5;

  int result = num1 * num2;

  print("First Number: $num1");
  print("Second Number: $num2");
  print("Multiplication = $result");
}

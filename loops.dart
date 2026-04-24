/*
1. While Loop (Print 1 to N)
import 'dart:io';

void main() {
  print("Enter N:");
  int n = int.parse(stdin.readLineSync()!);

  int i = 1;

  while (i <= n) {
    print(i);
    i++;   
  }
}

2. For Loop (Multiplication Table)
import 'dart:io';

void main() {
  print("Enter number:");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= 10; i++) {
    print("$n x $i = ${n * i}");
  }
}

3. Factorial using Loop
import 'dart:io';

int factorial(int n) {
  int fact = 1;

  for (int i = 1; i <= n; i++) {
    fact = fact * i;
  }

  return fact;
}

void main() {
  print("Enter number:");
  int n = int.parse(stdin.readLineSync()!);

  print("Factorial = ${factorial(n)}");
}

4. Input List using Loop
import 'dart:io';

void main() {
  print("Enter number of elements:");
  int n = int.parse(stdin.readLineSync()!);

  List<int> numbers = [];

  for (int i = 0; i < n; i++) {
    print("Enter number:");
    numbers.add(int.parse(stdin.readLineSync()!));
  }

  print("List elements:");
  for (var num in numbers) {
    print(num);
  }
}

5. Sum & Average using Loop
import 'dart:io';

void main() {
  print("Enter number of elements:");
  int n = int.parse(stdin.readLineSync()!);

  List<int> numbers = [];

  for (int i = 0; i < n; i++) {
    numbers.add(int.parse(stdin.readLineSync()!));
  }

  int sum = 0;

  for (var num in numbers) {
    sum += num;
  }

  double avg = sum / n;

  print("Sum = $sum");
  print("Average = $avg");
}
 6. Linear Search using Loop
import 'dart:io';

void main() {
  List<int> list = [10, 20, 30, 40, 50];

  print("Enter element to search:");
  int key = int.parse(stdin.readLineSync()!);

  bool found = false;

  for (var num in list) {
    if (num == key) {
      found = true;
      break;
    }
  }

  if (found)
    print("Element Found");
  else
    print("Element Not Found");
}

*/

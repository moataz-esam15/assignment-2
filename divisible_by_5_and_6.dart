import 'dart:io';

void main() {
  for (int number = 100; number <= 1000; number++) {
    if (number % 5 == 0 && number % 6 == 0) {
      stdout.write('$number ');
    }
  }
}
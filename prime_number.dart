import 'dart:io';

void main() {
  int number = int.parse(stdin.readLineSync()!);
  int divisorsCount = 0;

  for (int i = 1; i <= number; i++) {
    if (number % i == 0) {
      divisorsCount++;
    }
  }

  if (divisorsCount == 2) {
    print('yes');
  } else {
    print('no');
  }
}
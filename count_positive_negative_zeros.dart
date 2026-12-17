import 'dart:io';

void main() {
  print('How many Number you want to check ?');
  int count = int.parse(stdin.readLineSync()!);

  print('Enter $count numbers');

  int positive = 0;
  int negative = 0;
  int zeros = 0;

  for (int i = 1; i <= count; i++) {
    int num = int.parse(stdin.readLineSync()!);

    if (num > 0) {
      positive++;
    } else if (num < 0) {
      negative++;
    } else {
      zeros++;
    }
  }

  print('You Entered $positive postive numbers And $negative negative and $zeros Zero');
}
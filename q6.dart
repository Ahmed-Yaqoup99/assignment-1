import 'dart:io';
void main() {
  print('Enter number 1:');
  int a = int.parse(stdin.readLineSync());
  print('Enter number 2:');
  int b = int.parse(stdin.readLineSync());
  print('Enter number 3:');
  int c = int.parse(stdin.readLineSync());

  int max = (a >= b && a >= c) ? a : (b >= a && b >= c ? b : c);
  int min = (a <= b && a <= c) ? a : (b <= a && b <= c ? b : c);

  print('Max = $max');
  print('Min = $min');
}
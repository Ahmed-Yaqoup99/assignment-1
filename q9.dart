import 'dart:io';

void main() {
  print('Enter radius:');
  double radius = double.parse(stdin.readLineSync());

  print('Enter length:');
  double length = double.parse(stdin.readLineSync());

  double area = radius * radius * 3.14;
  double volume = area * length;

  print('The area is $area');
  print('The volume is $volume');
}
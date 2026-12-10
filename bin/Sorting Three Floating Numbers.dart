import 'dart:io';

void main() {
  print("Enter a number: ");
  double a = double.parse(stdin.readLineSync());
  print("Enter a number: ");
  double b = double.parse(stdin.readLineSync());
  print("Enter a number: ");
  double c = double.parse(stdin.readLineSync());

  if (a > b) {
    double temp = a;
    a = b;
    b = temp;
  }

  if (a > c) {
    double temp = a;
    a = c;
    c = temp;
  }

  if (b > c) {
    double temp = b;
    b = c;
    c = temp;
  }
print("Number result: ");
  print(a);
  print(b);
  print(c);
}
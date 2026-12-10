import 'dart:io';

void main() {
  print("Write age");
  int age = int.parse(stdin.readLineSync());

  if (age >= 21) {
    print("Eligible to vote");
  } else {
    print("not eligible to vote");
  }
}
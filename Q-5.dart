import 'dart:math';

double calculateCircleArea(double radius) {
  var result = pi * radius * radius;
  return result;
}

void main() {
  var area = calculateCircleArea(5);
  print("The area of the circle is: $area");
}

import 'dart:math';

num raiseToPower(num b, num exp) {
  var result = pow(b, exp);
  return result;
}

void main() {
  var value = raiseToPower(5, 3);
  print("5 raised to 3 is: $value");
}

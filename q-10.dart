bool checkIfEven(int num) {
  return num % 2 == 0 ? true : false;
}

void main() {
  var test1 = checkIfEven(8);
  var test2 = checkIfEven(7);

  print(test1); // true
  print(test2); // false
}

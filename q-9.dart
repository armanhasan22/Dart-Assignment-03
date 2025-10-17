int findMax(int n1, int n2, int n3) {
  var biggest = n1;

  if (n2 > biggest) {
    biggest = n2;
  }

  if (n3 > biggest) {
    biggest = n3;
  }

  return biggest;
}

void main() {
  var maxValue = findMax(10, 25, 15);
  print("Largest number = $maxValue");
}

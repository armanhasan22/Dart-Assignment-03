void displayEvenRange(int from, int to) {
  var current = from;
  while (current <= to) {
    if (current % 2 == 0) {
      print(current);
    }
    current++;
  }
}

void main() {
  displayEvenRange(1, 20);
}

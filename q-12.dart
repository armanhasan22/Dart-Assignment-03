double getArea({double l = 1, double w = 1}) {
  var area = l * w;
  return area;
}

void main() {
  var area1 = getArea(l: 5, w: 3);
  print("Area = $area1");

  var defaultArea = getArea();
  print("Default Area = $defaultArea");
}
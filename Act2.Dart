void main() {
  double result = calculatePerimeter(7, 0, true);
  print("The Perameters Square is $result");

  result = calculatePerimeter(10, 5, false);
  print("The Perameters Rectangle is $result");
}

double calculatePerimeter(double width, double height, bool isSquare) {
  double Parameter;
  if (isSquare) {
    Parameter = 4 * width;
  } else {
    Parameter = 2 * (width + height);
  }
  return Parameter;
}
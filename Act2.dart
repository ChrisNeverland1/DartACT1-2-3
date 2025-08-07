void main () {
  //this is where we assigned the value of square and rectangle.
  double result = calculatePerimeter(7, 0, true);
  print('The Area result for a Square is ' + result.toString());

  result = calculatePerimeter(10, 5, false);
  print('The Area result for a Rectangle is ' + result.toString());
}

// the calculatePerimeter func calculate both results for the rectangle and square value.
// with the use of boolean operator weve able to check if the value thus been given to the function from the main.
// if the boolean value is true, the results of the formula for square will be returned, else the results for the formula of rectange is returned. 
double calculatePerimeter(double width, double height, bool isSquare) {
  double perimeter;
  if (isSquare)
  {
    perimeter = 4 * width;
  } else {
    perimeter = 2 * (width + height);
  }
  return perimeter;
}
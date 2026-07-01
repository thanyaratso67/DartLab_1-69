void calculateShape(double a, double b, double Function(double, double) formula)
{
  double result = formula(a, b);
  print('Result: $result');

}

double getArea(double width, double length) {
  return width * length;
}
double getVolume(double baseArea, double height){
  return baseArea * height;
}
void main() {

  print('Area Calculation');
  calculateShape(10.0, 5, getArea);

  print('\nVolume Calculation');
  calculateShape(50.0, 3.0, getVolume);

  print('\nUsing Anonymous Function');
  calculateShape(10.0, 6.0, (base, height) => 0.5 * base * height); 


  
}

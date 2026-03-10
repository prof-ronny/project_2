void main() {
  double num1 = 12;
  double num2 = 4;
  String operation = '/';
  double result = calculate(
    num1,
    num2,
    operation,
  );
  print('Result: $result');
}

double calculate(double a, double b, String op) {
  switch (op) {
    case '+':
      return a + b;
    case '-':
      return a - b;
    case '*':
      return a * b;
    case '/':
      return b != 0 ? a / b : double.nan;
    default:
      print('Invalid operation');
      return double.nan;
  }
}

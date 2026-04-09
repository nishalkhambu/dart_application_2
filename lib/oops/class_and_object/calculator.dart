class Calculator {
  double num1;
  double num2;
  double result = 0;

  Calculator({required this.num1, required this.num2});

  double add() {
    result = num1 + num2;
    return result;
  }

  double subtract() {
    result = num1 - num2;
    return result;
  }
 double multiply() {
    result = num1 * num2;
    return result;
  }

  double divide() {
    result = num1 / num2;
    return result;
  }
}

void main() {
  Calculator c = Calculator(num1: 20, num2: 10);
  print(c.add());
  print(c.subtract());
  print(c.multiply());
   print((c.divide()));
}
void main() {
  List<int> arr = [1, 23, 45, 56, 56, 67, 78, 78, 78, 3];
  sumOddEven(arr);
}

void sumOddEven(List<int> arr) {
  int oddSum = 0;
  int evenSum = 0;

  for (int i in arr) {
    if (i % 2 == 0) {
      evenSum += i;
    } else {
      oddSum += i;
    }
  }

  print("Odd Sum : $oddSum , Even Sum : $evenSum");
}
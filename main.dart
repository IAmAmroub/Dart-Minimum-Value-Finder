void main() {
  List<int> numbers = [12, 5, 8, -3, 20, 1, 10, 66, -7];

  int minimumValue = findMinimum(numbers);

  print('Numbers: $numbers');
  print('Minimum value: $minimumValue');
}

int findMinimum(List<int> numbers) {
  // Start by assuming the first number is the smallest.
  int minimum = numbers[0];

  // Compare every number with the current minimum.
  for (int number in numbers) {
    if (number < minimum) {
      minimum = number;
    }
  }

  return minimum;
}

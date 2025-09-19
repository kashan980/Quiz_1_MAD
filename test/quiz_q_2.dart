import 'dart:io';

void main() {
  List<int> numbers = [];

  for (int i = 1; i <= 6; i++) {
    stdout.write("Enter number $i: ");
    int num = int.parse(stdin.readLineSync()!);
    numbers.add(num);
  }

  int sumOdd = 0;
  for (int n in numbers) {
    if (n % 2 != 0) {
      sumOdd += n;
    }
  }

  int smallest = numbers[0];
  for (int n in numbers) {
    if (n < smallest) {
      smallest = n;
    }
  }

  print("\nResults:");
  print("Sum of odd numbers: $sumOdd");
  print("Smallest number: $smallest");
}

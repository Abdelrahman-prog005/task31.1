import 'dart:io';
import 'dart:math';

void main() {
  final random = Random();
  final int listSize = random.nextInt(10) + 1;
  final List<int> myList = List.generate(listSize, (index) => index);

  print("Guess the length of the list: ");
  final int userGuess = int.parse(stdin.readLineSync()!);

  print({
    true: "Your answer is true! The list length is $listSize",
    false: "Your answer is false. The true length is $listSize"
  }[userGuess == listSize]);

  print("Generated list: $myList");
}
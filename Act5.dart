import 'dart:io';

void main() {
    print ("Enter your AGE:");
    int? age = int.parse(stdin.readLineSync()!);
    print("Your age is ${age}");

    if (age >=18) {
      print("Adult");
    } else {
      print ("Minor");
    }
}

import 'dart:io';

void main() {
  stdout.write("ingresa la base ");
  double base = double.parse(stdin.readLineSync()!);

  stdout.write("ingresa altura");
  double altura = double.parse(stdin.readLineSync()!);

  double area = (base * altura) / 2;

  print("$area");
}

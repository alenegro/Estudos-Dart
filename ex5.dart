import 'dart:io';

void main() {
  List<int> numeros = [];

  for (int i = 1; i <= 3; i++) {
    stdout.write("Digite o número $i: ");
    numeros.add(int.parse(stdin.readLineSync()!));
  }

  print("Maior número: ${numeros.reduce((a, b) => a > b ? a : b)}");
}
import 'dart:io';

void main() {
  List<int> numeros = [];

  for (int i = 0; i < 5; i++) {
    stdout.write("Digite o número ${i + 1}: ");
    numeros.add(int.parse(stdin.readLineSync()!));
  }

  int soma = numeros.reduce((a, b) => a + b);
  print("Soma dos elementos: $soma");
}

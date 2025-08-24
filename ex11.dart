import 'dart:io';

void main() {
  List<double> numeros = [];

  stdout.write("Digite a quantidade de números: ");
  int qtd = int.parse(stdin.readLineSync()!);

  for (int i = 0; i < qtd; i++) {
    stdout.write("Número ${i + 1}: ");
    numeros.add(double.parse(stdin.readLineSync()!));
  }

  double menor = numeros.reduce((a, b) => a < b ? a : b);
  double maior = numeros.reduce((a, b) => a > b ? a : b);
  double media = numeros.reduce((a, b) => a + b) / numeros.length;

  print("Menor: $menor, Maior: $maior, Média: $media");
}

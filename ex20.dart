import 'dart:io';

void main() {
  stdout.write("Digite o valor em centavos: ");
  int valor = int.parse(stdin.readLineSync()!);

  List<int> moedas = [100, 50, 25, 10, 5, 1];
  Map<int, int> resultado = {};

  for (var moeda in moedas) {
    resultado[moeda] = valor ~/ moeda;
    valor %= moeda;
  }

  print("Troco mínimo:");
  resultado.forEach((moeda, qtd) {
    if (qtd > 0) {
      print("${qtd} moeda(s) de ${moeda} centavos");
    }
  });
}


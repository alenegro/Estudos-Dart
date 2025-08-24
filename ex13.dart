import 'dart:io';

void main() {
  stdout.write("Digite os números separados por espaço: ");
  List<int> numeros = stdin.readLineSync()!.split(" ").map(int.parse).toList();

  stdout.write("Digite o valor que deseja buscar: ");
  int valor = int.parse(stdin.readLineSync()!);

  int pos = -1;
  for (int i = 0; i < numeros.length; i++) {
    if (numeros[i] == valor) {
      pos = i;
      break;
    }
  }

  if (pos == -1) {
    print("Valor não encontrado.");
  } else {
    print("Valor encontrado na posição $pos.");
  }
}


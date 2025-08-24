import 'dart:io';

void main() {
  stdout.write("Digite os números separados por espaço: ");
  List<int> numeros = stdin.readLineSync()!.split(" ").map(int.parse).toList();

  for (int i = 0; i < numeros.length - 1; i++) {
    int minIndex = i;
    for (int j = i + 1; j < numeros.length; j++) {
      if (numeros[j] < numeros[minIndex]) {
        minIndex = j;
      }
    }
    int temp = numeros[i];
    numeros[i] = numeros[minIndex];
    numeros[minIndex] = temp;
  }

  print("Lista ordenada: $numeros");
}

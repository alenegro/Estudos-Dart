import 'dart:io';

void main() {
  stdout.write("Digite uma palavra ou frase: ");
  String texto = stdin.readLineSync()!.toLowerCase().replaceAll(RegExp(r'[^a-z0-9]'), '');

  String invertida = texto.split('').reversed.join('');

  if (texto == invertida) {
    print("É um palíndromo.");
  } else {
    print("Não é um palíndromo.");
  }
}

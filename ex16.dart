import 'dart:io';

void main() {
  stdout.write("Digite uma palavra ou nome: ");
  String texto = stdin.readLineSync()!;

  String invertida = texto.split('').reversed.join('');
  print("String invertida: $invertida");
}

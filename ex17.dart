import 'dart:io';

void main() {
  stdout.write("Digite uma frase: ");
  String frase = stdin.readLineSync()!.toLowerCase();

  int vogais = 0, consoantes = 0, outros = 0;

  for (var c in frase.split('')) {
    if ("aeiou".contains(c)) {
      vogais++;
    } else if (RegExp(r'[a-z]').hasMatch(c)) {
      consoantes++;
    } else {
      outros++;
    }
  }

  print("Vogais: $vogais, Consoantes: $consoantes, Outros: $outros");
}

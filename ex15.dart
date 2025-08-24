import 'dart:io';

void main() {
  stdout.write("Digite uma palavra: ");
  String texto = stdin.readLineSync()!.toLowerCase();

  int vogais = 0;
  for (var c in texto.split('')) {
    if ("aeiou".contains(c)) {
      vogais++;
    }
  }

  print("Quantidade de vogais: $vogais");
}

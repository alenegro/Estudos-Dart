import 'dart:io';

void main() {
  stdout.write("Digite o primeiro número: ");
  double a = double.parse(stdin.readLineSync()!);

  stdout.write("Digite o segundo número: ");
  double b = double.parse(stdin.readLineSync()!);

  stdout.write("Digite o terceiro número: ");
  double c = double.parse(stdin.readLineSync()!);

  double soma = a + b + c;
  double media = soma / 3;

  print("Soma: $soma");
  print("Média: $media");
}
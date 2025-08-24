import 'dart:io';

void main() {
  stdout.write("Digite um número: ");
  int n = int.parse(stdin.readLineSync()!);

  int fatorial = 1;
  for (int i = 1; i <= n; i++) {
    fatorial *= i;
  }

  print("Fatorial de $n = $fatorial");
}

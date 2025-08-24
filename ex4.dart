import 'dart:io';

void main() {
  stdout.write("Digite um número: ");
  int n = int.parse(stdin.readLineSync()!);

  if (n % 2 == 0) {
    print("$n é par");
  } else {
    print("$n é ímpar");
  }
}

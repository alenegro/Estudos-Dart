import 'dart:io';

void main() {
  stdout.write("Digite quantos termos da sequência deseja: ");
  int n = int.parse(stdin.readLineSync()!);

  int a = 0, b = 1;
  print("Sequência de Fibonacci:");
  for (int i = 0; i < n; i++) {
    print(a);
    int temp = a + b;
    a = b;
    b = temp;
  }
}

import 'dart:io';

void main() {
  List<double> notas = [];

  for (int i = 1; i <= 3; i++) {
    stdout.write("Digite a nota $i: ");
    notas.add(double.parse(stdin.readLineSync()!));
  }

  double media = notas.reduce((a, b) => a + b) / 3;
  print("Média: $media");

  if (media >= 7) {
    print("Aluno aprovado!");
  } else {
    print("Aluno reprovado!");
  }
}
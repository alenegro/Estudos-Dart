import 'dart:io';

void main() {
  stdout.write("Digite número de linhas: ");
  int m = int.parse(stdin.readLineSync()!);
  stdout.write("Digite número de colunas: ");
  int n = int.parse(stdin.readLineSync()!);

  List<List<int>> matriz1 = List.generate(m, (_) => List.filled(n, 0));
  List<List<int>> matriz2 = List.generate(m, (_) => List.filled(n, 0));
  List<List<int>> soma = List.generate(m, (_) => List.filled(n, 0));

  print("Preencha a primeira matriz:");
  for (int i = 0; i < m; i++) {
    for (int j = 0; j < n; j++) {
      stdout.write("[$i][$j]: ");
      matriz1[i][j] = int.parse(stdin.readLineSync()!);
    }
  }

  print("Preencha a segunda matriz:");
  for (int i = 0; i < m; i++) {
    for (int j = 0; j < n; j++) {
      stdout.write("[$i][$j]: ");
      matriz2[i][j] = int.parse(stdin.readLineSync()!);
    }
  }

  for (int i = 0; i < m; i++) {
    for (int j = 0; j < n; j++) {
      soma[i][j] = matriz1[i][j] + matriz2[i][j];
    }
  }

  print("Matriz soma:");
  for (var linha in soma) {
    print(linha);
  }
}

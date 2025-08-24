import 'dart:io';

void main() {
  stdout.write("Digite o peso (kg): ");
  double peso = double.parse(stdin.readLineSync()!);

  stdout.write("Digite a altura (m): ");
  double altura = double.parse(stdin.readLineSync()!);

  double imc = peso / (altura * altura);

  print("IMC: ${imc.toStringAsFixed(2)}");

  if (imc < 18.5) {
    print("Magreza");
  } else if (imc < 25) {
    print("Normal");
  } else if (imc < 30) {
    print("Sobrepeso");
  } else {
    print("Obesidade");
  }
}

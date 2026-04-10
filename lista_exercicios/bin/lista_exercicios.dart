import 'dart:io';

void main() {
  print("=== LISTA DE EXERCÍCIOS ===");

  exercicio1();
  exercicio2();
  exercicio3();
  exercicio4();
  exercicio5();
  exercicio6();
  exercicio7();
  exercicio8();
  exercicio9();
  exercicio10();
}

void exercicio1() {
  print("\nExercício 1");

  print("Digite A:");
  int a = int.parse(stdin.readLineSync()!);

  print("Digite B:");
  int b = int.parse(stdin.readLineSync()!);

  print("Digite C:");
  int c = int.parse(stdin.readLineSync()!);

  int soma = a + b;

  print("Soma: $soma");

  if (soma < c) {
    print("A soma é menor que C");
  } else {
    print("A soma NÃO é menor que C");
  }
}

void exercicio2() {
  print("\nExercício 2");

  print("Digite um número:");
  int n = int.parse(stdin.readLineSync()!);

  if (n % 2 == 0) {
    print("Par");
  } else {
    print("Ímpar");
  }

  if (n >= 0) {
    print("Positivo");
  } else {
    print("Negativo");
  }
}

void exercicio3() {
  print("\nExercício 3");

  print("Digite um número:");
  int n = int.parse(stdin.readLineSync()!);

  print("Antecessor: ${n - 1}");
  print("Sucessor: ${n + 1}");
}

void exercicio4() {
  print("\nExercício 4");

  double salarioMinimo = 1412;

  print("Digite seu salário:");
  double salario = double.parse(stdin.readLineSync()!);

  double qtd = salario / salarioMinimo;

  print("Você ganha $qtd salários mínimos");
}

void exercicio5() {
  print("\nExercício 5");

  print("Digite um valor:");
  double valor = double.parse(stdin.readLineSync()!);

  double novo = valor * 1.05;

  print("Valor com reajuste: $novo");
}

void exercicio6() {
  print("\nExercício 6");

  print("Digite true ou false:");
  bool a = stdin.readLineSync()! == "true";

  print("Digite true ou false:");
  bool b = stdin.readLineSync()! == "true";

  if (a && b) {
    print("Ambos são VERDADEIROS");
  } else if (!a && !b) {
    print("Ambos são FALSOS");
  } else {
    print("Um é verdadeiro e outro falso");
  }
}

void exercicio7() {
  print("\nExercício 7");

  print("Digite 3 números:");

  int a = int.parse(stdin.readLineSync()!);
  int b = int.parse(stdin.readLineSync()!);
  int c = int.parse(stdin.readLineSync()!);

  List<int> lista = [a, b, c];
  lista.sort((x, y) => y.compareTo(x));

  print("Ordem decrescente: $lista");
}

void exercicio8() {
  print("\nExercício 8");

  print("Peso:");
  double peso = double.parse(stdin.readLineSync()!);

  print("Altura:");
  double altura = double.parse(stdin.readLineSync()!);

  double imc = peso / (altura * altura);

  print("IMC: $imc");

  if (imc < 18.5) {
    print("Abaixo do peso");
  } else if (imc <= 24.9) {
    print("Peso ideal");
  } else if (imc <= 29.9) {
    print("Levemente acima do peso");
  } else if (imc <= 34.9) {
    print("Obesidade grau I");
  } else if (imc <= 39.9) {
    print("Obesidade grau II");
  } else {
    print("Obesidade grau III");
  }
}

void exercicio9() {
  print("\nExercício 9");

  print("Digite 3 notas:");

  double n1 = double.parse(stdin.readLineSync()!);
  double n2 = double.parse(stdin.readLineSync()!);
  double n3 = double.parse(stdin.readLineSync()!);

  double media = (n1 + n2 + n3) / 3;

  print("Média: $media");
}

void exercicio10() {
  print("\nExercício 10");

  print("Nome do aluno:");
  String nome = stdin.readLineSync()!;

  print("Digite 4 notas:");

  double n1 = double.parse(stdin.readLineSync()!);
  double n2 = double.parse(stdin.readLineSync()!);
  double n3 = double.parse(stdin.readLineSync()!);
  double n4 = double.parse(stdin.readLineSync()!);

  double media = (n1 + n2 + n3 + n4) / 4;

  print("Aluno: $nome");
  print("Média: $media");

  if (media >= 7) {
    print("Aprovado");
  } else {
    print("Reprovado");
  }
}
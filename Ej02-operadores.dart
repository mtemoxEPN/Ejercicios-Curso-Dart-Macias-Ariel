void main() {
  int num1 = 10; // Operador de asignación
  int num2 = 10;

  // Operadores aritméticos
  // Suma
  int total = num1 + num2;
  // División - dart lo convierte automáticamente en double
  // opción 1
  double total2 = num1 / num2;
  // opcion 2 - con (~) es divisón entera
  int total3 = num1 ~/ num2;
  // opcion 3 - residuo
  int total4 = num1 % num2;

  // Operadores de incremento y decremento
  int resultado = ++num1;
  int resultado2 = --num1;

  // Operadores de comparacion
  bool comparacion = num1 == num2;
  bool comparacion2 = num1 != num2;
  bool comparacion3 = num1 > num2;
  bool comparacion4 = num1 < num2;
  bool comparacion5 = num1 <= num2;
  bool comparacion6 = num1 <= num2;

  // Operadores de asiganción
  num2 += 1; // num2 + 1
  num2 -= 1; // num2 - 1
  num2 *= 2; // num2 * 1
  // num2 /= 2; // num2 / 1
  num2 ~/= 2; // num2 / 1

  print(num2);
}
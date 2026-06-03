// todo código dart debe estard dentro de una funcinon main
void main() {
  // codigo
  // Una variable es una caja donde se guarda información
  var edad = 10;
  var temperatura = 10.5;
  var nombre = 'David';
  var estado = true;

  // Otra forma de declarar
  int edad1 = 10;
  double temperatura1 = 10.5;
  String nombre1 = 'David';
  bool estado1 = true;

  // Variables constantes que no cambian su valor
  final int edad2 = 10;
  final double temperatura2 = 10.5;
  final String nombre2 = 'David';
  final bool estado2 = true;

  // Variables con const - cuando se sabe que no va a cambiar en el tiempo
  // por ejemplo con fecha no vale por que es valor dinámico
  // final es menos estricto
  final fecha = DateTime.now();

  // Variables sin valor predeterminado
  // String cualquierCosa = 'Texto cualquiera';
  // late es para especificar si la variable va a ser asignado con un valor después
  late String? cualquierCosa;

  // Función de dart para imprimir en consola
  // print(edad);
  print(fecha);
}
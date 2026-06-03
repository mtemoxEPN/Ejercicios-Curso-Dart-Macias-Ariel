// set es una coleccion desordenada de datos que no se repiten
void main() {
  // Como declararlo 
  var numeros = {1,2,3};
  // otra forma
  var numeros2 = <int>{1,2,3};
  // otra forma (recomendable)
  Set<int> numeros3 = {1,2,3};
  // Declaración de set constante dinámico
  final Set<int> numeros4 = {1,2,3};

  // Los sets tienen varios métodos
  // Para agregar elementos
  numeros4.add(4);
  // Para quitar elementos
  numeros4.remove(4);
  // No se puede agregar strings en un set de enteros
  // numeros4.add('4');

  print(numeros4);
}
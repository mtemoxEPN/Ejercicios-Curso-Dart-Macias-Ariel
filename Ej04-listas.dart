void main() {
  int numero = 10;
  // Para crear lista de enterosl
  // si escribo un string me da error por que es una lista de entero
  List<int> numeros = [1,2,3,4,5];

  // Lista de strings
  String dia = 'Lunes';
  List<String> diaSemana = ['Lunes', 'Martes'];
  
  // Las listas tienen métodos
  List<String> nombres = [
    'Marty',
    'Emmett',
    'Biff',
    // Coma flotante al final para mover elementos de orden
    'Lorrainer',
  ];
  
  print(nombres.contains('Lorrainer'));
}
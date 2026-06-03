void main() {
  final List<String> nombres = ['Ana', 'Pedro', 'Juan'];

  // for (int i = 0; i < nombres.length; i++) {
  //   print('Hola ${nombres[i]}');
  // }

  // void saludar(String nombre) {
  //   print('Hola $nombre');
  // }

  // Método for each, ejecuta para cada elemento un código en específico
  // nombres.forEach(saludar);l

  // Una función anónima es una función que no tiene nombre
  nombres.forEach((String nombre) {
    print('Hola $nombre');
  });

  // Otra forma en la que usar funciones anonimas 
  List<int> numeros = [1,2,3,4,5];

  // List<int> cuadrados = numeros.map((int numero) {
  //   return numero * numero;
  // }).toList();

  // Con funciones flecha
  List<int> cuadrados = numeros.map((int numero) => numero * numero).toList();

  print(cuadrados);
}

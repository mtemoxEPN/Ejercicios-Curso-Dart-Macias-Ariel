void main() {
  // Como declarar una funcion 
  // String saludar() {
  void saludar() {
    // return 'Hola mundo.';
    print('Hola mundo.');
  }
  // Para usar la función hay que llamar a la función
  // String saludo = saludar();
  // print(saludo);

  // La función no devuelve nada
  // Una función puede tener otra función dentro
  // Se le pueden pasar parámetros

  // Función sumar 
  int sumar(int a, int b) {
    // int a = 10;
    // int b = 5;

    // El alcance de la variable resultado solo está dentro de la funcion
    int resultado = a + b;
    return resultado;
  }

  saludar();
  int suma = sumar(10, 3);
  int suma2 = sumar(10, 4);
  int suma3 = sumar(10, 5);
  print(suma);
  print(suma2);
  print(suma3);

}
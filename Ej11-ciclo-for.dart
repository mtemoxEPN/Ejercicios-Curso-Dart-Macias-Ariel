void main() {
  // El ciclo for se constituyre de tres partes 
  // variable necesaria para crear una condicion en el bucle
  // la condicion que representa el numero de iteraciones o que cumple una condicion
  // el incremento de la variable
  // for(int i = 2; i>=-10; i-=2){
  //   print(i);
  // }

  List names = ['Maria', 'Joaquin', 'Luisa', 'José', 'David'];

  for (int i = 0; i <= names.length - 1; i++) {
    print('Hola ${names[i]} 🎉');
  }
}
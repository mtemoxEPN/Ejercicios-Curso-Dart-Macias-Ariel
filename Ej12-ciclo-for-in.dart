void main() {
  // forma simplificada de for
  List nombres = ['Maria', 'Joaquin', 'Luisa', 'José', 'David'];
  Set<String> colores = {'rojo', 'azul', 'verde'};

  for (String nombre in nombres){
    print('Hola ${nombre} 🎉');
  }

  for (String color in colores) {
    print('El color es $color');
  }

  // Para recorrer un mapa 
  Map<String, int> edades = {
    'Maria': 20,
    'Joaquin': 21,
    'Luisa': 22
  };

  // Se debe especificar los tipos y que se desea iterar
  for(MapEntry<String, int> entrada in edades.entries){
    print('${entrada.key} tiene ${entrada.value} años');
  }
}

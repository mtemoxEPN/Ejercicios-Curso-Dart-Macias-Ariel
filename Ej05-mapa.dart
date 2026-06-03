void main() {
  // mapa es una coleccion de tipo clave - valor
  
  List<String> diaSemana = ['Lunes', 'Martes'];
  
  var usuario = {
    'nombre': 'David',
    'apellido': 'Ruiz',
    'edad': '39',
  };

  // Otra forma recomendable de declarar un mapa
  // Map<int, dynamic> usuario2 = {
  //   1: 'David',
  //   2: 'Ruiz',
  //   3: 39,
  // };

  // Otra forma de crear mapas
  // Para un mapa vacio
  var libro = Map<String, String>();

  // Para agregar clave valor
  libro['titulo'] = '11/22/63';
  libro['autor'] = 'Stephen King';
  libro['tapa'] = 'dura';

  Map<String, String> libro2 ={
    // Spread operator para traer los valores del libro anterior
    ...libro,
    'año': '1999',
    'titulo': 'El resplandor',
  };

  // Mapa dentro de un mapa
  Map<String, dynamic> usuario1 = {
    'nombre': 'David',
    'apellido': 'Ruiz',
    'edad': '39',
    'direccion': {
      'calle': 'calle10 - 21',
      'numero': '123',
    },
  };

  // print(diaSemana[1]);
  // para acceder a un dato del mapa se puede hacerlo de la siguiente forma
  print(libro2);
}
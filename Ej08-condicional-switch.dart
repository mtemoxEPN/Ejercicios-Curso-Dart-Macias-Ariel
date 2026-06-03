// condicional switch evalua una expresion contra una serie de casos si un caso se cumple ejecuta el código correspondiente al caso
void main() {
  final String colorSemaforo = 'verde';
  final int diaSemana = 3;

  switch (colorSemaforo) {
    case 'rojo':
      print('detenerse');
    case 'amarillo':
      print('prepararse a detener');
    case 'verde':
      print('avanzar');
    default:
      print('color no válido');
  }

  // El término $ me permite introducir una variable dentro de una cadena de texto 
  // Se puede resumir con casos iguales como el 6 y 7 no colocar código solo un el ultimo 
  switch (diaSemana) {
    case 1:
      print('El dia $diaSemana es Lunes');
      break;
    case 2:
      print('El dia $diaSemana es Martes');
      break;
    case 3:
      print('El dia $diaSemana es Miércoles');
      break;
    case 4:
      print('El dia $diaSemana es Jueves');
      break;
    case 5:
      print('El dia $diaSemana es Viernes');
      break;
    case 6:
    case 7:
      print('El dia $diaSemana es Domingo');
      break;
    default:
      print('Introduce un número del 1 al 7.');
  }
}

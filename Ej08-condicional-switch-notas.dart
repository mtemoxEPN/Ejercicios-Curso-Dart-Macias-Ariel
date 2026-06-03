void main() {
  // Introducir nota al usuario
  int? nota = 1;

  // Evaluar
  switch (nota) {
    case 1:
      print("Muy Bajo");
      break;
    case 2:
      print("Bajo");
      break;
    case 3:
      print("Regular");
      break;
    case 4:
      print("Bueno");
      break;
    case 5:
      print("Excelente");
      break;
    default:
      print("Nota no válida");
  }
}

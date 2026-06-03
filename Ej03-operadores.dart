void main() {
  bool var1 = true; // num >= num2;
  bool var2 = false;
  String? respuestaServidor = null;

  // Operadores lógicos
  // operador and
  bool resultado = var1 && var2;
  // operador or
  bool resultado2 = var1 || var2;
  // operador de negacion
  bool resultado3 = !var1;

  // Expresiones condicionales
  // ternario
  String permiso = var1 ? 'Puede pasar' : 'No puede pasar';
  // Expresión ??
  String permiso1 = respuestaServidor ?? 'Valor opcional';

  print(permiso1);
}
// Una función flecha es aquella que se puede reducir a una solo línea de código


void main() {
  int sumar(int a, int b){
    return a + b;
  }

  // Funcion flecha
  // La flecha reemplzara las llaves y el return
  int sumarFlecha(int a, int b) => a + b;

  // Funcion anonima
  // int multiplicar(int a, int b) => a * b;
  (int a, int b) => a * b;

  // print(multiplicar(3, 4));
}
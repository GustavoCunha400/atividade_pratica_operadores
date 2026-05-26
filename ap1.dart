void main() {
  int ano = 2100;
  if (ano % 4 == 0 && (ano % 100 != 0 || ano % 400 == 0)) {
    print("$ano é um ano bissexto.");
  } else {
    print("$ano não é um ano bissexto.");
  }
}

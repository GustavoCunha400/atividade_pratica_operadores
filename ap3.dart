List<dynamic> removerElemento([List<dynamic>? lista, dynamic elemento]) {
  return [...?lista]..remove(elemento);
}

void main() {
  List<dynamic>? valores = ["A", "B", "C",];

  List<dynamic> listaModificada = removerElemento(valores, "B");

  print(listaModificada);
}

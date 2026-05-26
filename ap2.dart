List<int> converterLista(List<String> valores) {
  return valores.map((valor) => int.tryParse(valor) ?? 0).toList();
}

void main() {
  List<String> numeros = [
    "10",
    "2XXL7",
    "JOJ0",
    "99",
    "381",
    "AD44",
    "47",
    "2B",
    "123",
    "78",
  ];

  List<int> numerosConvertidos = converterLista(numeros);

  print("Lista convertida: ${numerosConvertidos.join(", ")}");
}

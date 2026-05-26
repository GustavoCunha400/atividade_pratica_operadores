void main() {
  int PercentualDesconto(num valorProduto, num valorComDesconto) {
  return ((valorProduto - valorComDesconto) * 100) ~/ valorProduto;
}
  num valorProduto = 10;
  num valorComDesconto = 7;
  int percentualDesconto = PercentualDesconto(
    valorProduto,
    valorComDesconto,
  );

  print(
    "O produto custava $valorProduto reais, foi vendido por $valorComDesconto reais. O desconto dado foi $percentualDesconto%.",
  );
}

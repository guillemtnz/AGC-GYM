// Guillermo - 17/12/2026: Modelo del material del gimnasio para el informe de inventario (UT5, actividad 1).

/// Artículo del inventario del gimnasio (material, máquinas, accesorios...).
class Product {
  const Product({
    required this.code,
    required this.name,
    required this.category,
    required this.stock,
    required this.unitPrice,
    required this.minStock,
  });

  /// Código interno del almacén, p. ej. "PL-001".
  final String code;
  final String name;
  final String category;

  /// Unidades disponibles en el almacén.
  final int stock;

  /// Precio unitario en euros.
  final double unitPrice;

  /// Por debajo de esta cantidad hay que reponer.
  final int minStock;

  /// El producto está por debajo de su stock mínimo.
  bool get lowStock => stock < minStock;

  @override
  String toString() => 'Product($code, $name, $category, stock: $stock)';
}

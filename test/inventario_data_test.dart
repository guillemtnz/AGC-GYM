import 'package:flutter_test/flutter_test.dart';
import 'package:gymlog/data/inventario_data.dart';
import 'package:gymlog/data/models/product.dart';

void main() {
  group('Fuente de datos del inventario', () {
    test('tiene al menos 10 productos de al menos 3 categorías', () {
      expect(inventarioGimnasio.length, greaterThanOrEqualTo(10));
      final categorias = inventarioGimnasio.map((p) => p.category).toSet();
      expect(categorias.length, greaterThanOrEqualTo(3));
    });

    test('todas las categorías de los productos están declaradas', () {
      for (final p in inventarioGimnasio) {
        expect(categoriasInventario, contains(p.category), reason: p.code);
      }
    });

    test('los códigos son únicos', () {
      final codigos = inventarioGimnasio.map((p) => p.code).toSet();
      expect(codigos.length, inventarioGimnasio.length);
    });

    test('hay productos con stock bajo para probar el filtro', () {
      expect(inventarioGimnasio.where((p) => p.lowStock), isNotEmpty);
    });
  });

  test('lowStock es estricto: igual al mínimo no es stock bajo', () {
    const enMinimo = Product(
        code: 'X', name: 'x', category: 'Cardio', stock: 4, unitPrice: 1, minStock: 4);
    const porDebajo = Product(
        code: 'Y', name: 'y', category: 'Cardio', stock: 3, unitPrice: 1, minStock: 4);
    expect(enMinimo.lowStock, isFalse);
    expect(porDebajo.lowStock, isTrue);
  });
}

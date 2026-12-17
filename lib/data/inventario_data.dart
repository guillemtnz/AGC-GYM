// Guillermo - 17/12/2026: Fuente de datos en memoria del inventario del gimnasio (UT5, actividad 1).
import 'models/product.dart';

/// Categorías del material del gimnasio, en el orden en que se muestran.
const List<String> categoriasInventario = [
  'Pesos libres',
  'Máquinas',
  'Cardio',
  'Accesorios',
];

/// Inventario del almacén del gimnasio. Lista en memoria: el informe la
/// recibe como parámetro, así que no hay datos escritos dentro del PDF.
const List<Product> inventarioGimnasio = [
  // Pesos libres
  Product(code: 'PL-001', name: 'Mancuerna hexagonal 5 kg', category: 'Pesos libres', stock: 12, unitPrice: 14.90, minStock: 8),
  Product(code: 'PL-002', name: 'Mancuerna hexagonal 10 kg', category: 'Pesos libres', stock: 10, unitPrice: 27.50, minStock: 8),
  Product(code: 'PL-003', name: 'Mancuerna hexagonal 20 kg', category: 'Pesos libres', stock: 4, unitPrice: 52.00, minStock: 6),
  Product(code: 'PL-004', name: 'Disco olímpico 5 kg', category: 'Pesos libres', stock: 20, unitPrice: 16.95, minStock: 12),
  Product(code: 'PL-005', name: 'Disco olímpico 10 kg', category: 'Pesos libres', stock: 16, unitPrice: 31.90, minStock: 12),
  Product(code: 'PL-006', name: 'Disco olímpico 20 kg', category: 'Pesos libres', stock: 8, unitPrice: 59.00, minStock: 10),
  Product(code: 'PL-007', name: 'Barra olímpica 20 kg', category: 'Pesos libres', stock: 6, unitPrice: 189.00, minStock: 4),
  Product(code: 'PL-008', name: 'Barra Z de curl', category: 'Pesos libres', stock: 3, unitPrice: 64.50, minStock: 3),
  Product(code: 'PL-009', name: 'Kettlebell 16 kg', category: 'Pesos libres', stock: 5, unitPrice: 42.00, minStock: 6),
  Product(code: 'PL-010', name: 'Kettlebell 24 kg', category: 'Pesos libres', stock: 4, unitPrice: 61.00, minStock: 4),

  // Máquinas
  Product(code: 'MQ-001', name: 'Prensa de piernas 45°', category: 'Máquinas', stock: 2, unitPrice: 2450.00, minStock: 1),
  Product(code: 'MQ-002', name: 'Jaula de sentadillas', category: 'Máquinas', stock: 3, unitPrice: 1290.00, minStock: 2),
  Product(code: 'MQ-003', name: 'Polea doble ajustable', category: 'Máquinas', stock: 1, unitPrice: 3150.00, minStock: 1),
  Product(code: 'MQ-004', name: 'Banco de press regulable', category: 'Máquinas', stock: 5, unitPrice: 349.00, minStock: 6),
  Product(code: 'MQ-005', name: 'Máquina de dominadas asistidas', category: 'Máquinas', stock: 1, unitPrice: 1890.00, minStock: 1),
  Product(code: 'MQ-006', name: 'Extensión de cuádriceps', category: 'Máquinas', stock: 2, unitPrice: 1675.00, minStock: 1),

  // Cardio
  Product(code: 'CA-001', name: 'Cinta de correr profesional', category: 'Cardio', stock: 4, unitPrice: 3890.00, minStock: 4),
  Product(code: 'CA-002', name: 'Bicicleta de spinning', category: 'Cardio', stock: 10, unitPrice: 690.00, minStock: 12),
  Product(code: 'CA-003', name: 'Elíptica', category: 'Cardio', stock: 3, unitPrice: 1450.00, minStock: 2),
  Product(code: 'CA-004', name: 'Remo de aire', category: 'Cardio', stock: 2, unitPrice: 1099.00, minStock: 3),
  Product(code: 'CA-005', name: 'Assault bike', category: 'Cardio', stock: 2, unitPrice: 1249.00, minStock: 2),

  // Accesorios
  Product(code: 'AC-001', name: 'Esterilla de yoga', category: 'Accesorios', stock: 25, unitPrice: 19.90, minStock: 20),
  Product(code: 'AC-002', name: 'Banda elástica (pack de 5)', category: 'Accesorios', stock: 9, unitPrice: 24.95, minStock: 15),
  Product(code: 'AC-003', name: 'Comba de velocidad', category: 'Accesorios', stock: 18, unitPrice: 9.50, minStock: 10),
  Product(code: 'AC-004', name: 'Cinturón de halterofilia', category: 'Accesorios', stock: 6, unitPrice: 39.90, minStock: 5),
  Product(code: 'AC-005', name: 'Rodillo de espuma', category: 'Accesorios', stock: 7, unitPrice: 22.00, minStock: 10),
  Product(code: 'AC-006', name: 'Balón medicinal 6 kg', category: 'Accesorios', stock: 8, unitPrice: 34.90, minStock: 6),
  Product(code: 'AC-007', name: 'Cierre de barra (par)', category: 'Accesorios', stock: 30, unitPrice: 7.95, minStock: 20),
  Product(code: 'AC-008', name: 'Magnesio en bloque', category: 'Accesorios', stock: 14, unitPrice: 4.50, minStock: 24),
  Product(code: 'AC-009', name: 'Cajón pliométrico', category: 'Accesorios', stock: 4, unitPrice: 119.00, minStock: 4),
];

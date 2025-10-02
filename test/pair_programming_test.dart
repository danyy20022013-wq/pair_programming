import 'package:test/test.dart';
import 'package:pair_programming/pair_programming.dart'; 
void main() {
 
  group('findLargestMirror', () {
    test('debería retornar 3 para el ejemplo principal', () {
      expect(findLargestMirror([1, 2, 3, 8, 9, 3, 2, 1]), 3);
    });
test('debería retornar 3 para un espejo que se superpone', () {
      expect(findLargestMirror([1, 2, 1, 4]), 3);
    });
    test('debería retornar 2 para el segundo ejemplo', () {
      expect(findLargestMirror([7, 1, 2, 9, 7, 2, 1]), 2);
    });
test('debería retornar 0 para una lista vacía', () {
      expect(findLargestMirror([]), 0);
    });
test('debería retornar 1 para una lista con un solo elemento', () {
      expect(findLargestMirror([5]), 1);
    });
test('debería retornar 7 para una lista que es un palíndromo completo', () {
      expect(findLargestMirror([1, 2, 3, 4, 3, 2, 1]), 7);
    });
    test('debería retornar 1 si no hay espejos mayores a 1', () {
      expect(findLargestMirror([1, 2, 3, 4, 5]), 1);
    });
  });
}
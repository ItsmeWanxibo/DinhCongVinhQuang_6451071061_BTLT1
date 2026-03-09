void main() {
  print('MSSV: 6451071061');
  print('Câu 5: Tìm phần tử chung của 2 danh sách');
  print('-----------------------------------');
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];
  List<int> b = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13];
  print('Danh sách a: $a');
  print('Danh sách b: $b');
  Set<int> setA = a.toSet();
  Set<int> setB = b.toSet();
  List<int> chung = setA.intersection(setB).toList();
  chung.sort();
  print('Phần tử chung (không trùng lặp): $chung');
}

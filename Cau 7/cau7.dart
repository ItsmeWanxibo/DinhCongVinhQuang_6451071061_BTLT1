void main() {
  print('MSSV: 6451071061');
  print('Câu 7: Lọc các phần tử chẵn từ danh sách');
  print('-----------------------------------');
  List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];
  print('Danh sách gốc: $a');
  List<int> chan = a.where((x) => x % 2 == 0).toList();
  print('Các phần tử chẵn: $chan');
}
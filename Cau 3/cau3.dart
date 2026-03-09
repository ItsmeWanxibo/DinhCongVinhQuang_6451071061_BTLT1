void main() {
  print('MSSV: 6451071061');
  print('Câu 3: In các phần tử nhỏ hơn 5 trong danh sách');
  print('-----------------------------------');
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];
  print('Danh sách: $a');
  List<int> ketQua = a.where((x) => x < 5).toList();
  print('Các phần tử nhỏ hơn 5: $ketQua');
}
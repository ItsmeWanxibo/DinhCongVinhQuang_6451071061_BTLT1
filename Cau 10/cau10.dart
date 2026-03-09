void main() {
  print('MSSV: 6451071061');
  print('Câu 10: Lấy phần tử đầu và cuối của từng danh sách con');
  print('-----------------------------------');
  List<List<int>> a = [
    [5, 10, 15, 20, 25],
  ];

  // Tạo danh sách mới chỉ gồm phần tử đầu và cuối của mỗi danh sách con
  List<int> ketQua = [];
  for (var ds in a) {
    if (ds.isNotEmpty) {
      ketQua.add(ds.first);
      if (ds.length > 1) ketQua.add(ds.last);
    }
  }

  print('Danh sách gốc: ${a[0]}');
  print('Danh sách mới (phần tử đầu và cuối): $ketQua');
}

enum GioiTinh { male, female, others }

void main() {
  print('MSSV: 6451071061');
  print('Câu 23: Enum cho giới tính [male, female, others]');
  print('-----------------------------------');
  print('Tất cả các giá trị của enum GioiTinh:');
  for (var gt in GioiTinh.values) {
    print('- ${gt.name}');
  }
}

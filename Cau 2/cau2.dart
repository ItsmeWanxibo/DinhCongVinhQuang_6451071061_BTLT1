import 'dart:io';

void main() {
  print('MSSV: 6451071061');
  print('Câu 2: Tính năm còn lại để sống tới 100 tuổi');
  print('-----------------------------------');
  stdout.write('Nhập tên của bạn: ');
  String ten = stdin.readLineSync()!;
  stdout.write('Nhập tuổi của bạn: ');
  int tuoi = int.parse(stdin.readLineSync()!);
  int namConLai = 100 - tuoi;
  print('Xin chào $ten! Bạn sẽ sống tới 100 tuổi trong $namConLai năm nữa.');
}

import 'dart:io';

void main() {
  print('MSSV: 6451071061');
  print('Câu 1: Kiểm tra số chẵn hay lẻ');
  print('-----------------------------------');
  stdout.write('Nhập một số: ');
  int n = int.parse(stdin.readLineSync()!);
  if (n % 2 == 0) {
    print('$n là số CHẴN');
  } else {
    print('$n là số LẺ');
  }
}

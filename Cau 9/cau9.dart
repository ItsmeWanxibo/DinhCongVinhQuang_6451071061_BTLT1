import 'dart:io';

bool laSoNguyenTo(int n) {
  if (n < 2) return false;
  for (int i = 2; i <= n ~/ 2; i++) {
    if (n % i == 0) return false;
  }
  return true;
}

void main() {
  print('MSSV: 6451071061');
  print('Câu 9: Kiểm tra số nguyên tố');
  print('-----------------------------------');
  stdout.write('Nhập một số: ');
  int n = int.parse(stdin.readLineSync()!);
  if (laSoNguyenTo(n)) {
    print('$n là số NGUYÊN TỐ');
  } else {
    print('$n KHÔNG phải là số nguyên tố');
  }
}

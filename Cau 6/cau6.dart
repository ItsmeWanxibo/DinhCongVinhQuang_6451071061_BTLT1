import 'dart:io';

void main() {
  print('MSSV: 6451071061');
  print('Câu 6: Kiểm tra chuỗi Palindrome');
  print('-----------------------------------');
  stdout.write('Nhập một chuỗi: ');
  String s = stdin.readLineSync()!.toLowerCase().replaceAll(' ', '');
  String dao = s.split('').reversed.join('');
  if (s == dao) {
    print('"$s" là chuỗi PALINDROME');
  } else {
    print('"$s" KHÔNG phải là chuỗi Palindrome');
  }
}
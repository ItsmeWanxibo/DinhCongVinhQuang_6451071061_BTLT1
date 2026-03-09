import 'dart:io';
import 'dart:math';

void main() {
  print('MSSV: 6451071061');
  print('Câu 8: Trò chơi đoán số (1-100)');
  print('-----------------------------------');
  int soNgauNhien = Random().nextInt(100) + 1;
  int soDoan = 0;
  int soLan = 0;

  while (soDoan != soNgauNhien) {
    stdout.write('Nhập số đoán của bạn: ');
    soDoan = int.parse(stdin.readLineSync()!);
    soLan++;
    if (soDoan < soNgauNhien) {
      print('Quá THẤP! Hãy đoán lại.');
    } else if (soDoan > soNgauNhien) {
      print('Quá CAO! Hãy đoán lại.');
    } else {
      print('CHÍNH XÁC! Số cần đoán là $soNgauNhien');
      print('Bạn đã đoán đúng sau $soLan lần.');
    }
  }
}

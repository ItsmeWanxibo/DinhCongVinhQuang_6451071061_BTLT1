void main() {
  print('MSSV: 6451071061');
  print('Câu 24: Kế thừa - Lớp Cat extends Animal');
  print('-----------------------------------');

  Cat c = Cat(1, 'Mèo Mướp', 'Vàng sọc', 'Meow~');
  c.thongTin();
}

class Animal {
  int id;
  String name;
  String color;

  Animal(this.id, this.name, this.color);

  void thongTin() {
    print('ID: $id | Tên: $name | Màu: $color');
  }
}

class Cat extends Animal {
  String sound;

  Cat(int id, String name, String color, this.sound) : super(id, name, color);

  @override
  void thongTin() {
    super.thongTin();
    print('Âm thanh: $sound');
  }
}
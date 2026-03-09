void main() {
  print('MSSV: 6451071061');
  print('Câu 21: Lớp Laptop với các thuộc tính [id, name, ram]');
  print('-----------------------------------');

  Laptop l1 = Laptop(1, 'Dell XPS 13', 16);
  Laptop l2 = Laptop(2, 'MacBook Pro M3', 32);
  Laptop l3 = Laptop(3, 'Asus ROG Strix', 16);

  List<Laptop> laptops = [l1, l2, l3];
  for (var l in laptops) {
    l.thongTin();
  }
}

class Laptop {
  int id;
  String name;
  int ram;

  Laptop(this.id, this.name, this.ram);

  void thongTin() {
    print('ID: $id | Tên: $name | RAM: ${ram}GB');
  }
}

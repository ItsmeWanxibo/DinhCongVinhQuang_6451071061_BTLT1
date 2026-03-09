void main() {
  print('MSSV: 6451071061');
  print('Câu 22: Lớp House với các thuộc tính [id, name, price]');
  print('-----------------------------------');

  List<House> danhSach = [
    House(1, 'Biệt thự Quận 2', 15000000000),
    House(2, 'Căn hộ Quận 7', 3500000000),
    House(3, 'Nhà phố Bình Thạnh', 8000000000),
  ];

  for (var h in danhSach) {
    h.thongTin();
  }
}

class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);

  void thongTin() {
    print('ID: $id | Tên: $name | Giá: ${price.toStringAsFixed(0)} VNĐ');
  }
}

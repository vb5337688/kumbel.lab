void main() {
  // Покупатель
  String name = "Ноутбук";
  double price = 250000;
  String description = "Игровой ноутбук";
  String manufacturer = "ASUS";

  // Склад
  int article = 12345;
  int quantity = 10;
  double weight = 2.5;
  String location = "Полка №3";

  // Бухгалтерия
  double costPrice = 200000;
  int sales = 5;
  double revenue = 1250000;

  print("ПОКУПАТЕЛЬ");
  print("Название: $name");
  print("Цена: $price");
  print("Описание: $description");
  print("Производитель: $manufacturer");

  print("\nСКЛАД");
  print("Артикул: $article");
  print("Количество: $quantity");
  print("Вес: $weight");
  print("Место хранения: $location");

  print("\nБУХГАЛТЕРИЯ");
  print("Себестоимость: $costPrice");
  print("Продажи: $sales");
  print("Выручка: $revenue");
}
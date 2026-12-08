void main() {
  //Робот-пылесос
  String name = "xiaomi";
  int battery = 85;
  double speed = 2.5;
  bool isCleaning = true;
  print("Робот-пылесос");
  print("Название: $name");
  print("Уровень заряда батареи: $battery%");
  print("Скорость движения: $speed м/с");
  print("Уборка включена: $isCleaning");

  print("Действия:");
  print(" 1. Начать уборку");
  print("Вернуться на базу");
  print("Объехать препятсвие");

  //Банковская карта
  String bank = "kaspi";
  double balance = 15000.50;
  int validity = 2028;
  bool isActive = true;
  print("\nБанковская карта");
  print("Банк: $bank");
  print("Баланс: $balance");
  print("Срок действия: $validity");
  print("Карта активна: $isActive");

  print("Действия:");
  print(" 1. Оплатить покупку");
  print(" 2. Снять наличные");
  print(" 3. Проверить баланс");

  //Игровой персонаж
  String characterName = "Геральт";
  int health = 100;
  double damage = 25.5;
  bool isAlive = true;
  print("\nИгровой персонаж");
  print("Имя: $characterName");
  print("Здоровье: $health");
  print("Урон: $damage");
  print("Жив ли персонаж: $isAlive");

  print("Действия:");
  print(" 1. Атаковать врага");
  print(" 2. Исцелить себя");
  print(" 3. Проверить инвентарь");

}

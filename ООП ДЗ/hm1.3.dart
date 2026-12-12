void main() {
  bool isOn = false;
  int brightness = 0;
  String color = "белый";

  print("Начальное состояние:");
  print("Включена: $isOn, Яркость: $brightness, Цвет: $color");

  // 1. Включить лампу
  isOn = true;
  print("\n1. Включить:");
  print("$isOn, $brightness, $color");

  // 2. Установить яркость 70
  if (isOn) {
    brightness = 70;
  }
  print("\n2. Установить яркость 70:");
  print("$isOn, $brightness, $color");

  // 3. Сменить цвет
  color = "жёлтый";
  print("\n3. Сменить цвет:");
  print("$isOn, $brightness, $color");

  // 4. Выключить лампу
  isOn = false;
  print("\n4. Выключить:");
  print("$isOn, $brightness, $color");

  // 5. Установить яркость 40
  if (!isOn) {
    print("\nНельзя изменить яркость: лампа выключена!");
  }
  print("5. Установить яркость 40:");
  print("$isOn, $brightness, $color");

  // 6. Включить лампу
  isOn = true;
  print("\n6. Включить:");
  print("$isOn, $brightness, $color");
}

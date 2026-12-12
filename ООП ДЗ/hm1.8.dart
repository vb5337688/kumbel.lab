void main() {
  // Центральный пульт
  bool controlPanel = true;
  String mode = "Дом";

  // Освещение
  bool lightOn = true;
  int brightness = 80;
  String color = "Белый";

  // Термостат
  double temperature = 23.5;
  double targetTemperature = 22.0;

  // Дверной замок
  bool doorLocked = false;
  int battery = 90;

  // Датчик движения
  bool sensorOn = false;
  bool movement = false;

  print("=== УМНЫЙ ДОМ ===");

  // Начальное состояние
  print("\nЦентральный пульт: $controlPanel");
  print("Освещение: $lightOn");
  print("Яркость: $brightness");
  print("Цвет: $color");
  print("Температура: $temperature");
  print("Дверь закрыта: $doorLocked");
  print("Заряд замка: $battery%");
  print("Датчик движения: $sensorOn");
  print("Движение обнаружено: $movement");

  // Сценарий: Я ушла из дома

  print("\n=== РЕЖИМ Я УШЛА ===");

  // Шаг 1. Включаем режим отсутствия
  mode = "Я ушла";
  print("1. Центральный пульт: режим $mode");

  // Шаг 2. Выключаем свет
  lightOn = false;
  brightness = 0;
  print("2. Освещение выключено");

  // Шаг 3. Устанавливаем температуру
  targetTemperature = 18.0;
  print("3. Термостат: температура $targetTemperature");

  // Шаг 4. Закрываем дверь
  doorLocked = true;
  print("4. Дверной замок закрыт");

  // Шаг 5. Включаем датчик движения
  sensorOn = true;
  print("5. Датчик движения включён");

  // Шаг 6. Включаем охрану
  controlPanel = true;
  print("6. Центральный пульт: охрана активна");

  // Итоговое состояние
  print("\n=== ИТОГОВОЕ СОСТОЯНИЕ ===");
  print("Режим: $mode");
  print("Свет включён: $lightOn");
  print("Яркость: $brightness");
  print("Температура: $targetTemperature");
  print("Дверь закрыта: $doorLocked");
  print("Датчик активен: $sensorOn");
}

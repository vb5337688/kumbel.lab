class BankCard {}
class Student {}
class GameCharacter {}
class CoffeeMachine {}
class SmartLamp {}
class MotionSensor {}

void main() {
  print("КЛАССЫ:");
  print("Банковская карта");
  print("Студент");
  print("Игровой персонаж");
  print("Кофемашина");
  print("Умная лампа");
  print("Датчик движения");

  print("\nОБЪЕКТЫ:");

  BankCard card = BankCard();
  Student student = Student();
  GameCharacter warrior = GameCharacter();
  SmartLamp lamp = SmartLamp();
  MotionSensor sensor = MotionSensor();

  print("Карта № 4276 Ивана Петрова");
  print("Студентка Анна из группы 101");
  print("Воин Торн, уровень 7");
  print("Кофемашина в кабинете 214");
  print("Лампа в спальне");
  print("Датчик движения в коридоре");
}
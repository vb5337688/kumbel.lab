class CoffeeMachine {
  int waterMl;
  int beansG;
  int cupsMade = 0;

  CoffeeMachine(this.waterMl, this.beansG);

  void addWater(int amount) {
    waterMl += amount;
  }

  void addBeans(int amount) {
    beansG += amount;
  }

  bool makeEspresso() {
    if (waterMl >= 40 && beansG >= 8) {
      waterMl -= 40;
      beansG -= 8;
      cupsMade++;
      return true;
    }

    return false;
  }
}

void main() {
  CoffeeMachine machine = CoffeeMachine(100, 20);

  if (machine.makeEspresso()) {
    print('Эспрессо приготовлен');
  } else {
    print('Недостаточно ресурсов');
  }

  print('Вода: ${machine.waterMl} мл');
  print('Зёрна: ${machine.beansG} г');
  print('Чашек: ${machine.cupsMade}');
}
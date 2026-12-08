Map<String, int> machine1 = {"water": 500, "beans": 100, "cups": 0};

Map<String, int> machine2 = {"water": 300, "beans": 80, "cups": 0};

void addWater(Map<String, int> machine, int amount) {
  machine["water"] = machine["water"]! + amount;
}

void addBeans(Map<String, int> machine, int amount) {
  machine["beans"] = machine["beans"]! + amount;
}

void makeCoffee(Map<String, int> machine) {
  if (machine["water"]! >= 40 && machine["beans"]! >= 8) {
    machine["water"] = machine["water"]! - 40;
    machine["beans"] = machine["beans"]! - 8;
    machine["cups"] = machine["cups"]! + 1;
    print("Эспрессо готов!");
  } else {
    print("Недостаточно ресурсов!");
  }
}

void showStatus(Map<String, int> machine) {
  print("Вода: ${machine["water"]} мл");
  print("Зёрна: ${machine["beans"]} г");
  print("Чашек: ${machine["cups"]}");
}

void main() {
  addWater(machine1, 100);
  addBeans(machine2, 20);

  makeCoffee(machine1);
  makeCoffee(machine2);

  print("\nПервая кофемашина:");
  showStatus(machine1);

  print("\nВторая кофемашина:");
  showStatus(machine2);
}

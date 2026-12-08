int water = 500;
int beans = 100;
int cups = 0;
void addWater(int amount) {
  water = water + amount;
  print("Добавлено воды: $amount мл.");
}

void addBeans(int amount) {
  beans = beans + amount;
  print("Добавлено кофе: $amount г.");
}

void makeCoffe() {
  if (water >= 40 && beans >= 8) {
    water = water - 40;
    beans = beans - 8;
    cups++;
    print("Приготовлен кофе");
  } else {
    print("Недостаточно ресурсов!");
  }
}

void showStatus() {
  print("Уровень воды: $water мл.");
  print("Уровень кофе: $beans г.");
  print("Количество чашек: $cups");
}

void main() {
  makeCoffe();
  showStatus();
}

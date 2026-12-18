class GameCharacter {
  String name;
  int health;
  int maxHealth;

  GameCharacter(this.name, this.health, this.maxHealth);

  void takeDamage(int damage) {
    if (damage > 0) {
      health -= damage;

      if (health < 0) {
        health = 0;
      }
    }
  }

  void heal(int amount) {
    if (health > 0 && amount > 0) {
      health += amount;

      if (health > maxHealth) {
        health = maxHealth;
      }
    }
  }

  bool isAlive() {
    return health > 0;
  }
}

void main() {
  GameCharacter hero = GameCharacter('Воин', 100, 100);

  hero.takeDamage(20);
  print('Здоровье: ${hero.health}');

  hero.heal(10);
  print('Здоровье: ${hero.health}');

  hero.takeDamage(50);
  print('Здоровье: ${hero.health}');

  hero.heal(30);
  print('Здоровье: ${hero.health}');

  hero.takeDamage(100);
  print('Здоровье: ${hero.health}');

  hero.heal(20);
  print('Здоровье: ${hero.health}');

  print('Жив: ${hero.isAlive()}');
}
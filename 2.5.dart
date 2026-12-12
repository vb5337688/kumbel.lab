class GameCharacter {
String name = "";
int health = 100;
int level = 1;
}

void main() {
List<GameCharacter> characters = [
GameCharacter()
..name = "Торн"
..health = 90
..level = 5,

GameCharacter()
  ..name = "Артур"
  ..health = 100
  ..level = 10,

GameCharacter()
  ..name = "Леон"
  ..health = 80
  ..level = 7,
];

GameCharacter best = characters[0];

for (GameCharacter character in characters) {
if (character.level > best.level) {
best = character;
}
}

print("Самый опытный: ${best.name}");
print("Уровень: ${best.level}");
}
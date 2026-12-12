class Computer {
String model = "";
int ramGb = 0;
bool isOn = false;
}

class Smartphone {
String brand = "";
int memoryGb = 0;
bool isOn = false;
}

void main() {
List<Computer> computers = [
Computer()
..model = "ASUS"
..ramGb = 16
..isOn = true,

Computer()
  ..model = "Lenovo"
  ..ramGb = 8
  ..isOn = false,

Computer()
  ..model = "HP"
  ..ramGb = 32
  ..isOn = true,
];

List<Smartphone> phones = [
Smartphone()
..brand = "Samsung"
..memoryGb = 128
..isOn = true,

Smartphone()
  ..brand = "Apple"
  ..memoryGb = 256
  ..isOn = false,

Smartphone()
  ..brand = "Xiaomi"
  ..memoryGb = 64
  ..isOn = true,
];

int totalMemory = 0;

print("КОМПЬЮТЕРЫ:");

for (Computer computer in computers) {
print("${computer.model}, RAM: ${computer.ramGb} GB, Включён: ${computer.isOn}");

totalMemory += computer.ramGb;
}

print("\nСМАРТФОНЫ:");

for (Smartphone phone in phones) {
print("${phone.brand}, Память: ${phone.memoryGb} GB, Включён: ${phone.isOn}");

totalMemory += phone.memoryGb;
}

print("\nОбщий объём памяти: $totalMemory GB");
}

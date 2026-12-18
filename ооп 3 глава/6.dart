class SmartLamp {
  bool isOn = false;
  int brightness = 0;
  String color = 'белый';

  void turnOn() {
    isOn = true;
  }

  void turnOff() {
    isOn = false;
    brightness = 0;
  }

  void setBrightness(int value) {
    if (isOn && value >= 0 && value <= 100) {
      brightness = value;
    }
  }

  void setColor(String newColor) {
    color = newColor;
  }

  void describe() {
    print('Включена: $isOn, яркость: $brightness, цвет: $color');
  }
}

void main() {
  SmartLamp lamp = SmartLamp();

  lamp.turnOn();
  lamp.describe();

  lamp.setBrightness(70);
  lamp.describe();

  lamp.setColor('жёлтый');
  lamp.describe();

  lamp.turnOff();
  lamp.describe();

  lamp.setBrightness(40);
  lamp.describe();

  lamp.turnOn();
  lamp.describe();
}
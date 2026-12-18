class TemperatureSensor {
  List<double> measurements;
  int index = 0;

  TemperatureSensor(this.measurements);

  double nextMeasurement() {
    double temperature = measurements[index];
    index++;
    return temperature;
  }
}

class Heater {
  bool isOn = false;

  void update(double temperature) {
    if (temperature < 20) {
      isOn = true;
    } else if (temperature > 23) {
      isOn = false;
    }
  }
}

void main() {
  TemperatureSensor sensor = TemperatureSensor([
    18.0,
    19.5,
    20.0,
    21.0,
    23.0,
    24.0,
    22.0,
    19.0,
    25.0,
    18.5
  ]);

  Heater heater = Heater();

  for (int i = 0; i < 10; i++) {
    double temperature = sensor.nextMeasurement();

    heater.update(temperature);

    print(
      'Температура: $temperature°C | Обогреватель: ${heater.isOn ? "включён" : "выключен"}'
    );
  }
}
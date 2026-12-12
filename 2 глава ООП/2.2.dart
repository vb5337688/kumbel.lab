
class Smartphone {
  String brand = "";
  String model = "";
  int memoryGb = 0;
  bool isOn = false;
}

void main() {
  Smartphone phone1 = Smartphone();
  phone1.brand = "Samsung";
  phone1.model = "S24";
  phone1.memoryGb = 256;

  Smartphone phone2 = Smartphone();
  phone2.brand = "Apple";
  phone2.model = "iPhone 13";
  phone2.memoryGb = 128;

  phone1.isOn = true;

  print("${phone1.brand} ${phone1.model}, ${phone1.memoryGb} GB, ${phone1.isOn}");
  print("${phone2.brand} ${phone2.model}, ${phone2.memoryGb} GB, ${phone2.isOn}");
}
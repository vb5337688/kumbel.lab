class Computer {
  String model = "";
  int ramGb = 8;
}

void main() {
  Computer a = Computer();
  a.model = "ASUS";

  Computer b = a;

  b.ramGb = 16;

  print("A: ${a.ramGb}");

  Computer c = Computer();
  c.model = "Lenovo";
  c.ramGb = 8;

  c.ramGb = 32;

  print("A: ${a.ramGb}");
  print("C: ${c.ramGb}");
}

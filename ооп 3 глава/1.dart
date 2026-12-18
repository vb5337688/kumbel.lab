class Robot {
  String name;
  int charge;
  Robot(this.name, this.charge);
  void introduce() {
    print("Привет! Я робот по имени $name. Мой заряд батареи составляет $charge%.");
  }
}
void main() {
  Robot robot1 = Robot('Робот 1', 80);
  Robot robot2 = Robot('Робот 2', 60);
  robot1.introduce();
  robot2.introduce();
  
}
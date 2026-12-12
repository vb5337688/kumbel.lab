class Client {
  String name = "";
  String phone = "";
}

class BankAccount {
  int number = 0;
  double balance = 0;
  String currency = "";
  String owner = "";
}

void main() {
  Client client1 = Client();
  client1.name = "Смирнов";

  Client client2 = Client();
  client2.name = "Ким";

  BankAccount account1 = BankAccount();
  account1.number = 1001;
  account1.balance = 5400.50;
  account1.currency = "RUB";
  account1.owner = client1.name;

  BankAccount account2 = BankAccount();
  account2.number = 1002;
  account2.balance = 120.00;
  account2.currency = "USD";
  account2.owner = client2.name;

  BankAccount account3 = BankAccount();
  account3.number = 1003;
  account3.balance = 0;
  account3.currency = "KZT";
  account3.owner = client1.name;

  print("Владелец — Номер — Остаток");

  print("${account1.owner} — ${account1.number} — ${account1.balance} ${account1.currency}");
  print("${account2.owner} — ${account2.number} — ${account2.balance} ${account2.currency}");
  print("${account3.owner} — ${account3.number} — ${account3.balance} ${account3.currency}");
}

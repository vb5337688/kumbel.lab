class BankAccount {
  int number;
  double balance;

  BankAccount(this.number, this.balance);

  bool deposit(double amount) {
    if (amount > 0) {
      balance += amount;
      return true;
    }
    return false;
  }

  bool withdraw(double amount) {
    if (amount > 0 && amount <= balance) {
      balance -= amount;
      return true;
    }
    return false;
  }
}

void main() {
  BankAccount account = BankAccount(12345, 1000);

  print(account.deposit(500));   // true
  print(account.deposit(0));     // false
  print(account.withdraw(300));  // true
  print(account.withdraw(2000)); // false
  print(account.withdraw(0));   // false

  print('Остаток: ${account.balance}');
}
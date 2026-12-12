void main() {
  String nameBook = "Война и мир";
  String authorBook = "Лев Толстой";
  int yearBook = 1869;
  bool isIssued = true;

  String readerName = "Виктория";
  int ticket = 12345;
  int bookCount = 0;

  String librarianName = "Анна";
   print("Университетская библиотека");
  print("Книга: $nameBook");
  print("Автор: $authorBook");
  print("Год издания: $yearBook");

  print("\nИнформация о читателе:");
  print("Имя: $readerName");
  print("Номер читательского билета: $ticket");

  if (bookCount < 5 &&  isIssued) {
    bookCount++;
    print("\nКнига выдана читателю.");
  } else {
    print("\nКнига недоступна для выдачи.");
  }
print("Библиотекарь: $librarianName");
print("Количество выданных книг: $bookCount");

isIssued = false;
bookCount--;
  print("\nКнига возвращена в библиотеку.");
  print("Книга доступна для выдачи: $isIssued");
}

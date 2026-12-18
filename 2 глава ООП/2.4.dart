class Book {
String title = "";
String author = "";
int year = 0;
bool isAvailable = true;
}

void main() {
List<Book> books = [
Book()
..title = "Война и мир"
..author = "Толстой"
..year = 1869
..isAvailable = true,

Book()
  ..title = "Анна Каренина"
  ..author = "Толстой"
  ..year = 1877
  ..isAvailable = false,

Book()
  ..title = "Идиот"
  ..author = "Достоевский"
  ..year = 1869
  ..isAvailable = true,

Book()
  ..title = "Преступление и наказание"
  ..author = "Достоевский"
  ..year = 1866
  ..isAvailable = false,

Book()
  ..title = "Герой нашего времени"
  ..author = "Лермонтов"
  ..year = 1840
  ..isAvailable = true,
];

int count = 0;

for (Book book in books) {
if (book.isAvailable) {
print("${book.title} - ${book.author}");
count++;
}
}

print("Количество доступных книг: $count");
}
class Student {
  String name;
  List<int> marks = [];

  Student(this.name);

  void addMark(int mark) {
    if (mark >= 1 && mark <= 5) {
      marks.add(mark);
    }
  }

  double getAverage() {
    if (marks.isEmpty) {
      return 0;
    }

    int sum = 0;

    for (int mark in marks) {
      sum += mark;
    }

    return sum / marks.length;
  }

  int getBestMark() {
    if (marks.isEmpty) {
      return 0;
    }

    int best = marks[0];

    for (int mark in marks) {
      if (mark > best) {
        best = mark;
      }
    }

    return best;
  }

  bool hasDebt() {
    for (int mark in marks) {
      if (mark < 3) {
        return true;
      }
    }

    return false;
  }
}

void main() {
  Student student = Student('Анна');

  student.addMark(5);
  student.addMark(4);
  student.addMark(2);
  student.addMark(3);

  print('Студент: ${student.name}');
  print('Оценки: ${student.marks}');
  print('Средний балл: ${student.getAverage()}');
  print('Лучшая оценка: ${student.getBestMark()}');
  print('Есть задолженность: ${student.hasDebt()}');
}
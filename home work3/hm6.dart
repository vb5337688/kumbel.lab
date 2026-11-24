import 'dart:io';

void main() {
  int M = 4;
  int N = 3;

  List<List<int>> a = [
    [1, 2, 3],
    [4, 5, 6],
    [7, 8, 9],
    [10, 11, 12]
  ];

  for (int i = 1; i < M; i += 2) {
    for (int j = 0; j < N; j++) {
      print(a[i][j]);
    }
  }
}

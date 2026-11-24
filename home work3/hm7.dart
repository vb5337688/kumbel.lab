import 'dart:io';
void main() {
  int M = 3;
  int N = 4;

  List<List<int>> a = [
    [1, 2, 3, 4],
    [5, 6, 7, 8],
    [9, 10, 11, 12]
  ];

  for (int j = 0; j < N; j += 2) {
    for (int i = 0; i < M; i++) {
      print(a[i][j]);
    }
  }
}
import 'dart:io';

void main() {
  int M = 3;
  int N = 4;
  int K = 3;
  List<List<int>> a = [
    [1, 2, 3, 4],
    [5, 6, 7, 8],
    [9, 10, 11, 12]
  ];
  for (int i = 0; i < M; i++){
    print(a[i][K - 1]);
  }
}

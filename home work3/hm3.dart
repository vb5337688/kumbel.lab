import 'dart:io';

void main() {
  int M = 3;
  int N = 4;
  List<int> b = [7, 2, 9];
  List<List<int>> a = List.generate(M, (i) => List.filled(N, 0));
  for (int i = 0; i < M; i++) {
    for (int j = 0; j < N; j++) {
      a[i][j] = b[i];
    }
  }
  for (int i = 0; i < M; i++) {
    for (int j = 0; j < N; j++) {
      stdout.write('${a[i][j]}\t');
    }
    print('');
  }
}


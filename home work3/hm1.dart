import 'dart:io';
void main() {
  int M = 3;
  int N = 4;

  List<List<int>> a = List.generate(
    M,
    (i) => List.filled(N, 0),
  );

  for (int i = 0; i < M; i++) {
    for (int j = 0; j < N; j++) {
      a[i][j] = 10 * (i + 1);
    }
  }

  for (int i = 0; i < M; i++) {
    for (int j = 0; j < N; j++) {
      stdout.write('${a[i][j]}\t');
    }
    print('');
  }
}

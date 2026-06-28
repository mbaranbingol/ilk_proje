int karsilastir(int a, int b) {
  if (a > b) {
    return a;
  } else {
    return b;
  }
}

void main() {
  int sonuc = karsilastir(5, 3);
  print(sonuc);
}

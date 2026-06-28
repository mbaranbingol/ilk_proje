void kalorifunc() {
  Map<String, int> kaloriler = {"elma": 20, "ekmek": 232, "hamburger": 1428};

  int toplam = 0;
  kaloriler.forEach((isim, kcal) {
    print("$isim: $kcal kalori");
    toplam = toplam + kcal;
  });

  print("toplam alinan kalori : $toplam");
  if (toplam >= 1500) {
    print("Sinir Asildi");
  } else {
    print("Alinan kalori sinirlari asmadi");
  }
}

void main() {
  kalorifunc();
}

void main() {
  Map<String, int> yaslar = {
    "Goku": 30,
    "Vegeta": 32,
    "Broly": 28,
  };

  yaslar.forEach((isim, yas) {
    print("$isim: $yas yasinda");
  });
}
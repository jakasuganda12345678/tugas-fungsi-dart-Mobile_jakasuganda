void main() {
  print("=== PROGRAM DART Mobile_Jaka Suganda WMA-03 ===");
  sapaPagi();
  print(sapaUser("Jaka"));
  print("Luas Persegi (sisi 4): ${hitungLuas(4)}");
  print("Harga Akhir: ${hitungTotal(100000, 20)}");
}

// TOPIC A
void sapaPagi() => print("Selamat Pagi Boss!");
String sapaUser(String nama) => "Halo, $nama!";

// TOPIC B
void infoRumus() => print("Sisi x Sisi");
int hitungLuas(int sisi) => sisi * sisi;
bool cekSisi(int s) => s > 0;
var logHasil = (int h) => print("Hasil: $h");

// TOPIC C
var formatRp = (int a) => "Rp $a";
double cekPotongan(int h, int d) => (h * d) / 100;
double hitungTotal(int h, int d) {
  return h - ((h * d) / 100);
}
void infoPromo() => print("Promo Hari Ini!");
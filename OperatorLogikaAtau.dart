void main() {
  var nilaiakhir = 80;
  var nilaiabsen = 70;

  var apakahnilaiakhirBagus = nilaiakhir > 75;
  var apakahnilaiabsenBagus = nilaiabsen > 75;

  var lulus = apakahnilaiakhirBagus || apakahnilaiabsenBagus;
  print(lulus);
}

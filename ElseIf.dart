void main() {
  var nilai = 80;
  var absen = 60;

  if (nilai >= 75 && absen >= 75) {
    print("Nilai anda A");
  } else if (nilai >= 65 && absen >= 65) {
    print("Nilai anda B");
  } else if (nilai >= 55 && absen >= 55) {
    print("Nilai anda C");
  } else if (nilai >= 45 && absen >= 45) {
    print("Nilai anda D");
  } else {
    print("Nilai anda E");
  }
}

void main() {
  var Yasir = Orang("Yasir", "laki-laki", "pelajar", 17);
  print("nama saya ${Yasir.nama}");
  print("jenis kelamin saya ${Yasir.jenisKelamin}");
  print("pekerjaan saya ${Yasir.pekerjaan}");
  print("umur saya ${Yasir.umur} tahun");

  Yasir.turu();
}

class Orang {
  String nama;
  String jenisKelamin;
  String pekerjaan;
  int umur;

  Orang(this.nama, this.jenisKelamin, this.pekerjaan, this.umur);

  void turu() {
    print("${this.nama} sedang tidur");
  }
}

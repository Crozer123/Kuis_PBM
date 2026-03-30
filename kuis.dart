void main() {
  List<int> daftarTahun = [1900, 1996, 2000, 2021, 2023, 2024, 2100, 2400];
  List<int> TahunKabisat = [];
  List<int> BukanKabisat = [];

  for (int i = 0; i < daftarTahun.length; i++) {
    int tahun = daftarTahun[i];

    if ((tahun % 4 == 0 && tahun % 100 != 0) || (tahun % 400 == 0)) {
      print('tahun $tahun :kabisat');
      TahunKabisat.add(tahun);
    } else {
      print('tahun $tahun : bukan kabisat');
      BukanKabisat.add(tahun);
    }
  }
  print('Total Tahun Kabisat : ${TahunKabisat.length}');
  print('daftar Tahun: $TahunKabisat: ');

  print('\n Total Bukan Tahun Kabisat: ${BukanKabisat.length}');
  print('Daftar Tahun : $BukanKabisat');
}

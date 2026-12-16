import 'dart:io';
void main (){
  stdout.write('Silahkan Masukkan Nama Lengkap anda  : ');
  String ? nama_lengkap = stdin.readLineSync();
  print('Saya cek Nama Lengkap Kamu itu $nama_lengkap ya');
  print('------------------------------------------------');
  stdout.write('Masukkan juga nama Panggilan anda : ');
  String ? nama_panggilan = stdin.readLineSync();
  print('Saya cek Lagi Nama Panggilan anda itu : $nama_panggilan juga ya ');
  print('Hampir Mirip Namanya');
  print('-----------------------------------------------------------------');
  stdout.write('Kalo Boleh tau , Kamu tinggalnya dimana $nama_panggilan ? ');
  String ? alamat_rumah = stdin.readLineSync();
  print('owh saya tau , kamu tinggalnya di sekitar wilayah $alamat_rumah kan $nama_panggilan');
  print('-------------------------------------------------------------------------------------------');
  stdout.write('Terus Posisi Kamu Sekarang Sebagai apa $nama_panggilan , Pelajar apa Sudah bekerja ? ');
  String ? posisi = stdin.readLineSync();
  print('owh Posisi Kamu Sekarang Seorang $posisi yang sedang Bekerja ya, $nama_panggilan');
  print('------------------------------------------------------------------------------------------');
  print('Terus Kalo Kamu sambil kerja');
  stdout.write('Gaji atau Penghasilan yang kamu dapatkan Perbulan itu Berapa $nama_panggilan ? ');
  String ? gaji = stdin.readLineSync();
  print('Gaji / Penghasilan yang anda dapatkan Perbulan yaitu Sebesar : $gaji , bener gak Segitu ? ');
  print('-----------------------------------------------');
  print('Saya Mau Ngetes Iq Kecerdasan Kamu $nama_panggilan Boleh gak ?');
  print('Kalo Boleh Tolong di jawab Pertanyaan dari Saya ya ');
  print('-------------------------------------------------------------------------------------------------------');
  stdout.write('Berapa Persen rata-rata Kemampuan anda dalam Menghafal Selama Perjam $nama_panggilan ( Dalam Bentuk Desimal ) : ');
  double rata_rata = double.parse(stdin.readLineSync()!);
  print('Hasil yang di hitung di sistem Kemampuan Kecerdasan kamu yaitu Sekitar : $rata_rata');
  print('Bener kan Hasil analisa saya nya ');
  print('------------------------------------');
  
  print('Ini hasil informasi yang sudah Saya Dapatkan tentang diri anda Sendiri $nama_panggilan : ');
  print('Nama Lengkap : $nama_lengkap');
  print('Nama Panggilan : $nama_panggilan');
  print('Tempat Tinggal : $alamat_rumah');
  print('Posisi atau Status : $posisi');
  print('Penghasilan yang anda dapatkan dari Pekerjaan anda : $gaji');
  print('Iq Kecerdasan anda : $rata_rata');
  print('=========================================================================================================');
  print('                       Terima Kasih Kembali $nama_panggilan                                              ');
  print('                                     Dan                                                                 ');
  print('                          Sampai  jumpa di lain waktu ya                                                 ');
  print('---------------------------------------------------------------------------------------------------------');
  

}

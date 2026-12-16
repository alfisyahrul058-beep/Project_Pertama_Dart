import'dart:io';

void main (){
  print('------------------------------------------------------------------');
  print('===========------- Selamat Datang di Funfood -------==============');
  print('------------------------------------------------------------------');
  stdout.write('SiLahkan isi nama anda = ');
  String ? nama_Pelanggan = stdin.readLineSync();

  print('=============--------- Daftar Menu ---------======================');
  print('            [1] Makanan                ');
  print('            [2] Minuman                ');
  print('            [3] Kue                    ');
  print('            [4] Kopi                   ');
  print('            [5] teh                    ');
  print('            [6] Dessert / pudding      ');
  print('            [7] Susu                   ');
  print('            [8] Makanan ringan / snack ');
  print('            [9] Keluar                 ');
  print('=============-------------------------------======================');

  
  print('-------------------------------------------------');
  print('[o] Ketik Nomer/angka untuk Memesan ! ');
  stdout.write('[o] Pesan Disini $nama_Pelanggan  : ');
  String ? menu = stdin.readLineSync();
 print('-------------------------------------------------');

  if (menu == '1'){
     {print('---------------------------------');}
     {print('--------- Daftar Makanan --------');}
     {print('---------------------------------');}
     {print('        [1] Nasi Goreng');}
     {print('        [2] Nasi Padang');}
     {print('        [3] Nasi Rawon ');}
     {print('        [4] Nasi Bakar ');}
     {print('        [5] Nasi Kuning');}
     {print('        [6] Nasi uduk  ');}
     {print('        [7] Nasi Briyani');}
     {print('        [8] ayam Penyet');}
     {print('        [9] ayam Teriyaki');}
     {print('        [10] ayam Kremes  ');}
     {print('        [11] ayam Bakar   ');}
     {print('        [12] ayam Geprek  ');}
     {print('        [13] Sop iga      ');}
     {print('        [14] Sop Daging    ');}
     {print('        [15] Sop Kikil     ');}
     {print('        [16] Sop ikan      ');}
     {print('        [17] Pepes ayam    ');}
     {print('        [18] Pepes ikan    ');}
     {print('        [19] Pepes tahu    ');}
     {print('        [20] Bakso         ');}
     {print('        [21] Seblak        ');}
     {print('        [22] Sate ayam     ');}
     {print('        [23] Sate Kambing  ');}
     {print('        [24] Gulai ayam    ');}
     {print('        [25] Gulai kambing ');}
     {print('        [26] Ketoprak      ');}
     {print('        [27] Gado - gado   ');}
     {print('        [28] Kwetiau       ');}
     {print('        [29] Soto ayam     ');}
     {print('        [30] Soto kambing  ');}
     {print('--------------------------------------');}
   
   print('Ketiknya hanya angka ya ! ');
   stdout.write('Pesan Disini : ');
   int pilih_daftar = int.parse(stdin.readLineSync()!);

   if (pilih_daftar == 1) {
      {print('------------------------------------------');}
      {print('Harga Nasi goreng Satu Bungkus : Rp 22.000');}
      {print('------------------------------------------');}
      }
   else if (pilih_daftar == 2) {
      {print('------------------------------------------');}
      {print('Harga Nasi Padang Satu Bungkus : Rp 18.000');}
      {print('------------------------------------------');}
      }
   else if (pilih_daftar == 3) {
      {print('-----------------------------------------');}
      {print('Harga Nasi Rawon Satu Bungkus : Rp 15.000');}
      {print('-----------------------------------------');}
      }
   else if (pilih_daftar == 4) {
      {print('-----------------------------------------');}
      {print('Harga Nasi Bakar Satu Bungkus : Rp 17.000');}
      {print('-----------------------------------------');}
      }
   else if (pilih_daftar == 5) {
      {print('------------------------------------------');}
      {print('Harga Nasi Kuning Satu Bungkus : Rp 13.000');}
      {print('------------------------------------------');}
      }
   else if (pilih_daftar == 6) {
      {print('----------------------------------------');}
      {print('Harga Nasi uduk Satu Bungkus : Rp 12.000');}
      {print('----------------------------------------');}
      }
   else if (pilih_daftar == 7) {
      {print('-------------------------------------------');}
      {print('Harga Nasi Briyani Satu Bungkus : Rp 25.000');}
      {print('-------------------------------------------');}
      }
   else if (pilih_daftar == 8) {
      {print('------------------------------------------');}
      {print('Harga ayam Penyet Satu Bungkus : Rp 19.000');}
      {print('------------------------------------------');}
      }
   else if (pilih_daftar == 9) {
      {print('--------------------------------------------');}
      {print('Harga ayam Teriyaki Satu Bungkus : Rp 28.000');}
      {print('--------------------------------------------');}
      }
   else if (pilih_daftar == 10) {
      {print('------------------------------------------');}
      {print('Harga ayam Kremes Satu Bungkus : Rp 13.000');}
      {print('------------------------------------------');}
      }
   else if (pilih_daftar == 11) {
      {print('-----------------------------------------');}
      {print('Harga ayam Bakar Satu Bungkus : Rp 24.000');}
      {print('-----------------------------------------');}
      }
   else if (pilih_daftar == 12) {
      {print('------------------------------------------');}
      {print('Harga ayam Geprek Satu Bungkus : Rp 27.000');}
      {print('------------------------------------------');}
      }
   else if (pilih_daftar == 13) {
      {print('--------------------------------------');}
      {print('Harga Sop iga Satu Bungkus : Rp 23.000');}
      {print('--------------------------------------');}
      }
   else if (pilih_daftar == 14) {
      {print('-----------------------------------------');}
      {print('Harga Sop Daging Satu Bungkus : Rp 26.000');}
      {print('-----------------------------------------');}
      }
   else if (pilih_daftar == 15) {
      {print('----------------------------------------');}
      {print('Harga Sop Kikil Satu Bungkus : Rp 20.000');}
      {print('----------------------------------------');}
      }
   else if (pilih_daftar == 16) {
      {print('----------------------------------------');}
      {print('Harga Sop ikan Satu Bungkus : Rp 19.000 ');}
      {print('----------------------------------------');}
      }
   else if (pilih_daftar == 17) {
      {print('------------------------------------------');}
      {print('Harga Pepes ayam Satu Bungkus : Rp 26.000 ');}
      {print('------------------------------------------');}
      }
   else if (pilih_daftar == 18) {
      {print('------------------------------------------');}
      {print('Harga Pepes ikan Satu Bungkus : Rp 25.000 ');}
      {print('------------------------------------------');}
      }
   else if (pilih_daftar == 19) {
      {print('-----------------------------------------');}
      {print('Harga Pepes tahu Satu Bungkus : Rp 18.000');}
      {print('-----------------------------------------');}
      }
   else if (pilih_daftar == 20) {
      {print('------------------------------');}
      {print('SiLahkan Pilih jenis Bakso  : ');}
      {print('------------------------------');}
      {print('      [1] Bakso Beranak ');}
      {print('      [2] Bakso Gaji    ');}
      {print('      [3] Bakso Biasa   ');}
      {print('------------------------------');}
      
     print('Ketiknya hanya angka ya ! ');
     stdout.write('Pesan Disini : ');
     int varian = int.parse(stdin.readLineSync()!);

      if (varian == 1) {
        {print('----------------------------------------------------');}
        {print('Harga Bakso Beranak Satu Bungkus Sekitar : Rp 35.000');}
        {print('----------------------------------------------------');}
        }
      else if (varian == 2) {
        {print('-------------------------------------------------');}
        {print('Harga Bakso Gaji Satu Bungkus Sekitar : Rp 30.000');}
        {print('-------------------------------------------------');}
        }
      else if (varian == 3) {
        {print('--------------------------------------------------');}
        {print('Harga Bakso Biasa Satu Bungkus Sekitar : Rp 25.000');}
        {print('--------------------------------------------------');}
        }
   }

   else if (pilih_daftar == 21) {
      {print('-------------------------------------');}
      {print('SiLahkan Pilih Varian jenis Seblak : ');}
      {print('-------------------------------------');}
      {print('      [1] Seblak jeletot             ');}
      {print('      [2] Seblak Carbonara           ');}
      {print('      [3] Seblak asam manis          ');}
      {print('      [4] Seblak Biasa               ');}
      {print('-------------------------------------');}

      print('Ketiknya hanya angka ya ! ');
      stdout.write('Pesan Disini : ');
      int jenis = int.parse(stdin.readLineSync()!);

      if (jenis == 1) {
        {print('-----------------------------------------------------');}
        {print('Harga Seblak jeletot Satu Bungkus Sekitar : Rp 30.000');}
        {print('-----------------------------------------------------');}
        }
      else if (jenis == 2) {
        {print('-------------------------------------------------------');}
        {print('Harga Seblak Carbonara Satu Bungkus Sekitar : Rp 35.000');}
        {print('-------------------------------------------------------');}
        }
      else if (jenis == 3) {
        {print('--------------------------------------------------------');}
        {print('Harga Seblak asam manis Satu Bungkus Sekitar : Rp 28.000');}
        {print('--------------------------------------------------------');}
        }
      else if (jenis == 4) {
        {print('---------------------------------------------------');}
        {print('Harga Seblak Biasa Satu Bungkus Sekitar : Rp 19.000');}
        {print('---------------------------------------------------');}
        }
   }

   else if (pilih_daftar == 22) {
      {print('--------------------------------------');}
      {print('SiLahkan Pilih Varian Bumbu Sate :    ');}
      {print('--------------------------------------');}
      {print('     [1] Sate ayam Bumbu Kacang            ');}
      {print('     [2] Sate ayam Bumbu Kecap             ');}
      {print('     [3] Sate ayam Bumbu Kecap Pedas       ');}
      {print('-------------------------------------------');}

      print('Ketiknya hanya angka ya !');
      stdout.write('Pesan Disini : ');
      int bumbu = int.parse(stdin.readLineSync()!);

      if (bumbu == 1) {
        {print('--------------------------------------------------------------');}
        {print('Harga Sate ayam Bumbu Kacang Satu Bungkus Sekitar : Rp 35.000 ');}
        {print('--------------------------------------------------------------');}
        }
      else if (bumbu == 2) {
        {print('------------------------------------------------------------');}
        {print('Harga Sate ayam Bumbu kecap Satu Bungkus Sekitar : Rp 25.000');}
        {print('------------------------------------------------------------');}
        } 
      else if (bumbu == 3) {
        {print('------------------------------------------------------------------');}
        {print('Harga Sate ayam Bumbu Kecap Pedas Satu Bungkus Sekitar : Rp 15.000');}
        {print('------------------------------------------------------------------');}
       }
   }
   
   else if (pilih_daftar == 23) {
       {print('--------------------------------------------------');}
       {print('Silahkan Pilih Varian Sate Kambing :              ');}
       {print('--------------------------------------------------');}
       {print('      [1] Sate Kambing Bumbu Kacang               ');}
       {print('      [2] Sate Kambing Bumbu Kecap                ');}
       {print('      [3] Sate Kambing Bumbu Kecap Pedas          ');}
       {print('--------------------------------------------------');}

       print('Ketiknya hanya angka ya ! ');
       stdout.write('Pesan Disini : ');
       int pilihan = int.parse(stdin.readLineSync()!);
       
       if (pilihan == 1) {
         {print('----------------------------------------------------------------');}
         {print('Harga Sate Kambing Bumbu Kacang Satu Bungkus Sekitar : Rp 38.000');}
         {print('----------------------------------------------------------------');}
         }
       else if (pilihan == 2) {
         {print('---------------------------------------------------------------');}
         {print('Harga Sate Kambing Bumbu Kecap Satu Bungkus Sekitar : Rp 23.000');}
         {print('---------------------------------------------------------------');}
         }
       else if (pilihan == 3) {
        {print('---------------------------------------------------------------------');}
        {print('Harga Sate Kambing Bumbu Kecap Pedas Satu Bungkus Sekitar : Rp 19.000');}
        {print('---------------------------------------------------------------------');}
        }
   }

      
  }
}
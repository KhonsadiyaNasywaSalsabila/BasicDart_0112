//Non-Nullable Variable

// void main(){
//   int angka = 10;
//   //angka = null;
//   print(angka);
// }

//Nullable Variable (?)
// void main(){
//   int? angka = null;
//   print(angka);
// }

//Null Check (if dan != null)
// void main(){
//   int? angka = 10;

//   if (angka != null){
//     print("Angka: $angka");
//   }else {
//     print("Angka tidak tersedia");
//   }
// }

//Default Value (??)
// void main(){
//   int? angka;
//   int hasil = angka ?? 0;
//   print(hasil);
// }


//Null Assertion (!)
// void main(){
//   int? angka = 10;
//   print(angka!);
// }

//Late Variable (late)
late String nama;
void main(){
  nama = "Arya";
  print(nama);
}
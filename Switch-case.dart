void main(){
  String hari = "Senin";

  switch (hari) {
    case "Senin":
      print("Hari kerja");
      break;
    case "Sabtu":
    case "Minggu":
      print("Hari Libur");
      break;
    default:
      print("Hari tidak valid");
  }
}
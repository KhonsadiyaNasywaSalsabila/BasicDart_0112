void main(){
  Map<String, dynamic> data = {
    "nama":"Rian",
    "usia": 21,
    "aktif": true
  };

  print(data["nama"]);
  data["usia"] = 22;
  data["hobi"] = "Gaming";
  data.remove("aktif");

  print(data);
}
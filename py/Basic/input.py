nama = input("Siapa Nama Kamu?: ")
umur = input("Beraa Umur Kamu?: ")

print(f"Halo, Nama saya adalah {nama}, dan umur saya {umur} tahun")

#perlu di ingat input selalu mengembalikan nilai str jika ingin menggunakan perhitungan maka ubah dengen int, atau float

print(f"Halo, Nama Saya adalah {nama}, tahun depan umur saya adalah {int(umur)+1}")
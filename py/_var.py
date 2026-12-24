#variabel adalah tempat dimana kita menyimpan data baik sebelum atau sedudah kode di eksekusi selama runtime.

#var_nama
#var_nama = input ("Siapa Nama anda: " )
#print (f"Halo nama saya ,{var_nama}")

#Clearing Data Input user
var_nama = input ("Siapa namamu: ").strip().title()
#print (f"Halo".lower()","{var_nama}".upper())
print (f"{'Halo, '.lower()}{var_nama.upper()}")
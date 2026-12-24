#Float
puts "[*]===================[*]"
puts "[*]   Mengenal Float  [*]"
puts "[*]===================[*]"

=begin 
=========================================================================
#Soal #1
print "Masukan Angka Pertama: "
angka_1 = gets.chomp.to_i
print "masukan Angka Kedua: "
angka_2 = gets.chomp.to_i
jumlah = (angka_1 / angka_2.to_f).round(2)
print "Hasilnya bagi dari #{angka_1} dam #{angka_2} adalah #{jumlah}"
=========================================================================
#Soal 2
print "Masukan Harga Batang tersebut: "
harga_1 = gets.chomp
print "Pembulatan dari #{harga_1} adalah #{harga_1.to_i}"
=========================================================================
#Soal 3
print "Masukan nilai float yang anda inginkan: "
angka_f = gets.chomp.to_f
print "Masukan nilai integer yang anda inginkan:  "
angka_i = gets.chomp.to_i
=========================================================================
penjumlahan = angka_f + angka_i
print "Nilainya adaah #{penjumlahan}"
=========================================================================
=end
#soal 4
print "masukan angka float ke-1: "
a1 = gets.chomp
print "masukan angka float ke-2: "
a2 = gets.chomp
print "masukan angka yang ingin di targetkan: "
a3 =gets.chomp

result = ((a1 + a2) - a3).abs <0.0001

print "hasil nya adalah : #{result}"
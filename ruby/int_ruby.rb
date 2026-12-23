=begin
angka_positif = 10
angka_negatif = -5
angka_nol = 0
angka_besar = 1_000_000

puts angka_positif.class
puts angka_besar

4.even? # true
================================================
print "Masukan Angka yang ingin anda cek: "
cek_angka = gets.chomp.to_i
if cek_angka.even?
  puts "Angka #{cek_angka} adalah angka genap"
else
  puts "Angka #{cek_angka} adalah angka ganjil"
end
return if cek_angka == 0
================================================

#perhitungan laba dan pembagian kemasan stok
mpu = 35_000  #Modal per unit
hjpu = 50_000 #harga Jual Per unit
ut = 20 #Unit terjual

lpu = hjpu - mpu #laba per unit
tl = lpu * ut # total laba

jp, su = ut.divmod(6)
puts "Laba per unit Rp. #{lpu}"
puts "Total Laba Rp. #{tl}"
puts "pack isi (6) #{jp}, sisa #{su}"

================================================
=end
print "Silahkan Masukan Harga Modal untuk Setiap unit: "
mpu = gets.chomp.to_i
print "Silahkan Masukan Harga Jual untuk Setiap unit: "
hju = gets.chomp.to_i
print "Silahkan Masuan Jumlah Unit yang terjual :  "
utj = gets.chomp.to_i
print "Silahkan Masukan Jumlah pack untuk Setia item terjual : "
pcs = gets.chomp.to_i

# Menghitung laba per Unit
lpu = hju - mpu 
total = lpu * utj
jp, su = pcs.divmod(utj)

puts "Lapa per unit Rp. #{lpu}"
puts "Total laba yang di dapat: Rp. #{total}"
puts "Pack isi (#{pcs}) #{jp}, Sisa #{su}" 


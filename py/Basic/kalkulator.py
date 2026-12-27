#membuat Kalkulator py

a = float(input("Masukan Angka pertama: "))
b = float(input("Masukan Angka kedua  : "))
c = str(input("Silahkkan pilih +, - , * ,/ : "))

if c == "+" :
    print (a+b)
elif c == "-" :
    print (a-b)
elif c == "*" :
    print (a*b)
elif c == "/":
    if b == 0 :
        print("Tidak bisa di bagi nol")
    else :
        print (a/b)
else:
    print("Perator tidak valid")


#jawaban 3 pertanyaan 
#1. karena inputan berisi nilai float sedangkan masuka hanya menerima nilai integer
#2. Tidak Bisa di bagi 0
#3. karena di awal sudah di deskipsikan bahwa nilai inputan menerima float dan di akhir code tidak perlu di rubah kembali.
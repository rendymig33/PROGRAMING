#this is a program recruitment employed

print ("[]======================================================================[]")
print ("[]                           REGISTRATION HERE !!                       []")
print ("[]======================================================================[]")

def msg_box():
    return ">> At the end of the session, we’ll write a short programme that brings \n  together everything we’ve learnt."

def result():
    return ans_1 + ans_2 + ans_3 

#First program
nm_st = input(">>> First name >>> : ")
nm_rd = input(">>> Last name >>> : ")
bday  = int(input(">>> Date of brith >>>: "))
mday  = input(">>> Mounth of brith >>>>>: ")
yday  = int(input(">>> year of brith >>>: "))

print ("[]======================================================================[]")
print (f">> Hello {nm_st.upper()} {nm_rd.upper()}, welcome to the New world")
print (msg_box())
print ("[]======================================================================[]")

ans_1 = int(input(">>> Rate your focus level today (1-5): "))
ans_2 = int(input(">>> Rate your sleep quality last night (1-5): "))
ans_3 = int(input(">>> Rate your stress level right now (1-5): "))

if result() >=10:
    print(f"Your point is {result()}, Your a MANIAC")
else:
    print(f"You're a Good Boy, your result {result()}")


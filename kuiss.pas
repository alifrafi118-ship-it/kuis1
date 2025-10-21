program kuis;
uses crt;
var
jlhm,jlhb,jlhg,jlhk,jlht: integer;
totharm,totharb,totharg,tothark,tothart,tothar,thd1,thd2,thd3:real;
member,mp:string;

begin
clrscr;
    writeln ('Daftar Harga :');
    writeln ('1. Minyak = Rp 20.000');
    writeln ('2. Beras  = Rp 25.000');
    writeln ('3. Gula   = Rp 18.000');
    writeln ('4. Kecap  = Rp 15.000');
    writeln ('5. Telur  = Rp  3.000');
    
    write ('Masukkan Jumlah Minyak : ');
    readln (jlhm);
    
    write ('Masukkan Jumlah Beras : ');
    readln (jlhb);
    
    write ('Masukkan Jumlah Gula : ');
    readln (jlhg);
    
    write ('Masukkan Jumlah Kecap : ');
    readln (jlhk);
   
    write ('Masukkan Jumlah Telur : ');
    readln (jlht);
    
    write ('Member (ya/tidak) : ');
    readln (member);
    
    write ('Pembayaran (QRIS/debit/tunai) : ');
    readln (mp);
    
    totharm := jlhm * 20000;
    totharb := jlhb * 25000;
    totharg := jlhg * 18000;
    tothark := jlhk * 15000;
    tothart := jlht * 3000;
    tothar := totharm + totharb + totharg + tothark + tothart ;
    
    writeln ('Total Harga = Rp ', tothar:0:0);


    begin
    if tothar>200000 then
    thd1 := tothar-15000

    else
    thd1 :=tothar;
    end;

    
    begin
    if mp = 'QRIS' then
    thd2 := thd1 - 10000

    else if mp = 'debit' then
    thd2 := thd1 - 15000

    else
    thd2 := thd1 - 5000;
    end;

    begin
        if member = 'ya' then
         begin
         thd3 := thd2;
         writeln ('Anda Member')
         end
        
        else
        begin
        thd3 := thd2 + (tothar * 0.1);
        writeln ('Anda Bukan Member');
        end;
    end;

    writeln ('Total Harga Setelah Diskon = ',thd3:0:0);


    

end.
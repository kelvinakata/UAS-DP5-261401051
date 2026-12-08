program hitungsuhu;
uses crt;

var 
n,i,nilai,awal,suhutinggi,z: integer;
pasien : array[1..50] of integer;
suhurata,suhu: real;
begin
clrscr;
write('Masukkan jumlah pasien : ');read(n);
awal := 0;
suhu := 37.5;
z:= 0;
for i := 1 to n do
begin
write('Suhu pasien ke ',i,' : ');read(pasien[i]);
nilai := nilai + pasien[i];
    if pasien[i] >= 37.5 then
    begin
    z := z + 1;
    end;

    if pasien[i] > awal then
    begin
    suhutinggi :=  pasien[i];
    
    
    end;
    if pasien[i] > suhutinggi then 
    begin
        suhutinggi := pasien[i+1];
    end;
end;
suhurata := (nilai)/n;

write('Suhu rata rata pasien adalah : ',suhurata:0:2);
writeln;
writeln('Suhu tertinggi pasien adalah : ',suhutinggi);
writeln('Jumlah pasien demam adalah : ',z);

end.

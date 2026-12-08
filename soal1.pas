program soal1;
uses crt;

var
N,i,a : integer;

begin
    repeat 
    write ('Masukkan angka N ganjil : ');read(N);
    until (N >= 3) and (N mod 2 = 1);
a := 1 ;
    for i := 1  to N do 
    begin
    write ('x');
        for a:= a +1 to N do 
        begin
        write ('#');
        end;
        writeln;

        

    end;        
end.
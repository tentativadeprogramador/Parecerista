PROGRAM ep01;
uses CRT;

var
   i : integer;
   letras : integer;
   numeros : integer;
   caracteres_especiais : integer;
   senha : string;

begin
   CLRSCR;
   letras:= 0;
   numeros:= 0;
   caracteres_especiais:= 0;
   write('   defina a senha: ');
   readln (senha);
   for i := 1 to length(senha) do

   begin
   if (senha[i] in ['a'..'z', 'A'.. 'Z']) then letras:= letras + 1
   else if (senha[i] in ['0'..'9']) then numeros:= numeros + 1
   else caracteres_especiais:= caracteres_especiais + 1;

   end;

   if (letras < 10) or (numeros < 5) or (caracteres_especiais = 0) then
   write ('   senha inadequada, seu baka!')
   else write ('   senha adequada, parabains!');

   end.




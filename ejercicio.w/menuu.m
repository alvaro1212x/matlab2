op=0;

while op~=6

disp('menu principal')
disp('1 area y perimetro rectangulo')
disp('2 area circulo')
disp('3 horas a segundos')
disp('4 metros a pies')
disp('5 libras a kilogramos')
disp('6 salir')

op=input('seleccione opcion: ');

switch op

case 1
rectangulo

case 2
circulo

case 3
horas_segundos

case 4
metros_pies

case 5
libras_kilos

case 6
disp('fin')

otherwise
disp('opcion invalida')

end

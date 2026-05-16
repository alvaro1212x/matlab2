n1=[1 2 -3];
n2=[-1 1 5];
n3=[2 -1 -1];

r1=-4;
r2=1;
r3=-2;

d2=det([n1;n2;n3])

dx2=det([r1 n1(2) n1(3);
         r2 n2(2) n2(3);
         r3 n3(2) n3(3)])

dy2=det([n1(1) r1 n1(3);
         n2(1) r2 n2(3);
         n3(1) r3 n3(3)])

dz2=det([n1(1) n1(2) r1;
         n2(1) n2(2) r2;
         n3(1) n3(2) r3])

x2=dx2/d2
y2=dy2/d2
z2=dz2/d2

[x,y]=meshgrid(-10:1:10);
z=(r1-n1(1)*x-n1(2)*y)/n1(3);
surf(x,y,z)
hold on
z2=(r2-n2(1)*x-n2(2)*y)/n2(3);
surf(x,y,z2)
z3=(r3-n3(1)*x-n3(2)*y)/n3(3);
surf(x,y,z3)
xlabel('eje x')
ylabel('eje y')
zlabel('eje z')
grid on

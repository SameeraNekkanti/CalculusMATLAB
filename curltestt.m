clc;
clear all;
syms x y z;
Fx=x*y;
Fy=y.^2*z;
Fz=z.^2*x;
F=[Fx,Fy,Fz];
disp('Vector Field:')
disp(F)
divF = divergence(F, [x, y, z]);
disp('Divergence of the vector field F:');
disp(divF);
curlF = curl(F, [x, y, z]);
disp('Curl of the vector field F:');
disp(curlF);
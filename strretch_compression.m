clc
clear all
syms x
x=-10:0.5:50
y=x.^(1/2)
y1=3*x.^(1/2)
y2=(1/3)*x.^(1/2)
plot(x,y,'b',x,y1,'m',x,y2,'g','linewidth',2)
grid on
clc
clear all
syms x
x=-10:0.5:10
y=3*x.^2+5*x+6
y1=-(3*x.^2+5*x+6)
plot(x,y,'b',x,y1,'m','linewidth',2)
grid on
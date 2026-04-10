clc
clear all
syms x
x=-10:0.5:10
y=6*x+3
y1=-6*x+3
plot(x,y,'b',x,y1,'m','linewidth',2)
grid on
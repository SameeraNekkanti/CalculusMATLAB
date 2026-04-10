%Differntiability- Rational function
clc
clear all
syms x
f(x)=1/x^2
Df(x)=diff(f(x),x)
[n,d]=numden(Df(x))
Criticalpt1=solve(n==0,x)
Criticalpt2=solve(d==0,x)
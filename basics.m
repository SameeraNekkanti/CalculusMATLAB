%basic operations
clc;  %clear the cmd window
clear all;  %clear the previously stored value
a=3;
b=1;
c1=a*b;
c2=a+b
c3=a-b
c4 = a / b
c5=a\b;  %b/a

%matrix operations
a1=[1 3;3 5]
a2=[5 3;2 3]
c=a1+a2
m=a1*a2
n=5*a1 %scalar multiplication
r=rank(n)
d=det(m)
d1=diag(c)
transpose=m'
t1=inv(n)
i=eye(3)
z=zeros(4,2)
x1=[1 2 3]
x2=[1,2,3]

% Perform element-wise multiplication and division
c6 = a1 .* a2;  % element-wise multiplication
c7 = a1 ./ a2;  % element-wise division

%creating random matrix
random=randi([-3,3],2,4)
r1=rand(4,2)
q=4;w=5;e=2;
r2=rand(q,e)
r3=rand(e,w)
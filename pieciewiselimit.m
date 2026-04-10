%piecewise function & limit of a function
clear all
clc
syms f(x)
f(x)=piecewise(x<1,1,x>=1,2);
figure
flpot(f(x),[-3 0.999],'b','LineWidth',2)
grid on;hold on
flpot(f(x),[1 3],'b','LineWidth',2)
plot(1,1,'bo','MarkerFaceColor','w','MarkerSize',10)
plot(1,2,'bo','MarkerFaceColor','b','MarkerSize',10)
axis equal;axis([-3 3 0 3])
xlabel('time');
ylabel('distance')
title('my first MATLAB figure')
RHL=limit(f,x,2,'right')
LHL=limit(f,x,2,'left')
L=limit(f,x,2)
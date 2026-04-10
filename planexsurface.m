%plane
x=linspace(-10,10,100) %can use range as well or linspace both same function
y=linspace(-10,10,100)
[X,Y]=meshgrid(x,y);
Z = X.^2+Y.^2-X*Y
surfc(X,Y,Z);
xlabel('x-axis')
ylabel('y-axis');
zlabel('z-axis');
title('Surface Plot');
colorbar;
grid on;
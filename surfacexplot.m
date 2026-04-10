%to define the grid for the surface
[X,Y]=meshgrid(-5:0.5:5, -5:0.5:5);
%define the Z values as a function of X and Y
Z=sin(sqrt(X.^2+Y.^2));
% Create a surface plot of the defined grid
figure;
surf(X, Y, Z); %use surfc for alternate
%Add labels and title
xlabel('x-axis')
ylabel('y-axis');
zlabel('z-axis');
title('Surface Plot of Z = sin(sqrt(X^2 + Y^2))');
colorbar; %add a color bar to indicate the scale
grid on; %turn on the grid
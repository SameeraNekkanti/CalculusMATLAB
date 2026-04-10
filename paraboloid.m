%paraboloid
xRange=-5:0.1:5;
yRange=-5:0.1:5;
[X,Y]=meshgrid(xRange,yRange);
Z=X.^2+Y.^2
%plot the surface defined by Z
surfc(X,Y,Z);
%contour(X,Y,Z)
xlabel('x-axis')
ylabel('y-axis');
zlabel('z-axis');
title('Surface Plot of Z=X^2+Y^2');
colorbar;
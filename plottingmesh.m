figure;
[X,Y]=meshgrid(linspace(-40,10,40),linspace(-40,10,40));
Z=(-9-3*X+4*Y)/2;
surf(X,Y,Z,'FaceColor','b','FaceAlpha',0.5)
hold on
Z=(32+4*X-4*Y)/10;
surf(X,Y,Z,'FaceColor','r','FaceAlpha',0.5);
Z=(-7+X-2*Y)/(-7);
surf(X,Y,Z,'FaceColor','g','FaceAlpha',0.5)

plot3(X(1),Y(1),Z(1),'yo','MarkerSize',10,'LineWidth',3)
xlabel('X-axis');
ylabel('Y-axis');
zlabel('Z-axis');
title('Intersection of 3 planes (unique soln');
grid on
legend('Plane 1','Plane 2','Plane 3','Solution point')
hold off

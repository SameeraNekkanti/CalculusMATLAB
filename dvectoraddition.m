clc;
clear all;
 v1=[-2 3];
 v2=[7,9];
 figure
 h1=quiver(0,0,v1(1),v1(2),1,'r','LineWidth',2)
 hold on
 h2=quiver(0,0,v2(1),v2(2),1,'b','LineWidth',2)
 quiver(v1(1),v1(2),v2(1),v2(2),1,'b','LineWidth',2)
 quiver(v2(1),v2(2),v1(1),v1(2),0,'r','LineWidth',2)
 h3=quiver(0,0,v1(1)+v2(1),v1(2)+v2(2),0,'k','LineWidth',2)
 grid on
 axis equal
 xlabel('x')
 ylabel('y')
 title('vector addition')
 legend([h1 h2 h3],'v1','v2','v1+v2')

% v=[3,2];
% figure
% quiver(0,0,v(1),v(2),1,'LineWidth',2)
% grid on
% axis equal
% xlabel('x axis')
% ylabel('y axis')


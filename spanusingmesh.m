v1=[2;2];
v2=[-3;-3];
[c1,c2]=meshgrid(1:1:4,1:1:4);
x=c1*v1(1)+c2*v2(1);
y = c1*v1(2) + c2*v2(2);

figure
plot(x(:),y(:),'b')
hold on
quiver(0,0,v1(1),v1(2),0,'r','LineWidth',2)
quiver(0,0,v2(1),v2(2),0,'g','LineWidth',2);
axis equal;
grid on;
xlabel('X-axis');
ylabel('Y-axis');
title('span of two vextore');
legend('span points','v1','v2')
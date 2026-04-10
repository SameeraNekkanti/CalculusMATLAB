%Piecewise function- Derivative
syms f(x)
f(x)=piecewise(x<=2,2,x>2,x)
Df= diff(f(x),x)
LHD= limit((f(x)-f(2))/(x-2),x,2,'left')
RHD= limit((f(x)-f(2))/(x-2),x,2,'right')
x0=2;
if any(LHD==RHD)
fprintf('the function is differentiable at x=%d\n',x0)
else
fprintf('the function is not differentiable at x=%d\n',x0)
end
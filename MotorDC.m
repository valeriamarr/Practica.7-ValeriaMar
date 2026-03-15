function dx = MotorDC(t,x)
Ra=2;
Kt=0.01;
b=0.0012;
La=0.023;
J=0.001;
V=5;

dx = zeros(2,1);
dx(1) = (V/La)-(Kt/La)*x(2)-(Ra/La)*x(1);
dx(2) = (Kt/J)*x(1)-(b/J)*x(2);
end 
T = [0 10];
X0 = [0;0];
[t,x] = ode45(@MotorDC,T,X0);

plot(t,x(:,2))
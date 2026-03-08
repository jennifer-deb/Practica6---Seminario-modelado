clear

tspan = [0 0.02];

x0 = [0 0];

[t,x] = ode45(@convertidor6, tspan, x0);

iL = x(:,1);
Vc = x(:,2);

figure
plot(t,Vc)
grid on
xlabel('Tiempo')
ylabel('V_c')

figure
plot(t,iL)
grid on
xlabel('Tiempo')
ylabel('iL')
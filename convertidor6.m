function dx = convertidor6(t,x)

L = 0.002;
C = 10e-6;
R = 10;
Vin = 32;



d=0.4;

dx = zeros(2,1);

dx(1) = -(1/L)*x(2) + (Vin/L)*d;

dx(2) = (1/C)*x(1) - (1/(R*C))*x(2);

end
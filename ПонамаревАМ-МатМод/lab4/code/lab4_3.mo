model lab4_3 
parameter Real g = 3.5; 
parameter Real w = 13; 
parameter Real x0 = -0.5; 
parameter Real y0 = 1; 
Real x(start=x0); 
Real y(start=y0); 
equation 
der(x) = y; 
der(y) = -g .*y - w^2 .*x + 2.5*cos(2*time); 
end lab4_3; 
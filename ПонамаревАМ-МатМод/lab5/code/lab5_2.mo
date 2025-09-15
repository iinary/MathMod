model lab5_2 
parameter Real a = -0.29; 
parameter Real b = -0.039; 
parameter Real c = -0.49; 
parameter Real d = -0.059; 
parameter Real x0 = 0.49/0.059; 
parameter Real y0 = 0.29/0.039; 
Real x(start=x0); 
Real y(start=y0); 
equation 
der(x) = a*x - b*x*y; 
der(y) = -c*y + d*x*y; 
end lab5_2; 
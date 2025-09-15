model lab6_1 
parameter Real I_0 = 210; 
parameter Real R_0 = 43; 
parameter Real S_0 = 10647; 
parameter Real N = 10900; 
parameter Real b = 0.1; 
parameter Real c = 0.05; 
Real S(start=S_0); 
Real I(start=I_0); 
Real R(start=R_0); 
equation 
der(S) = -(b*S*I)/N; 
der(I) = (b*I*S)/N - c*I; 
der(R) = c*I; 
end lab6_1; 
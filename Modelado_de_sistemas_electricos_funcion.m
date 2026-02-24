function G = Modelado_de_sistemas_electricos_funcion()

% Parámetros del circuito
R1 = 1e3;
R2 = 1e3;
R3 = 10e3;
R4 = 15e3;
C1 = 0.1e-6;
C2 = 0.1e-6;

% Ganancia del amplificador
K = 1 + (R4/R3);   % 2.5

% Constantes del denominador
a2 = 1e8;
a1 = 2e-4;
a0 = 1;

% Crear función de transferencia
num = K*a2;
den = [a0 a1 a2];

G = tf(num, den);

end
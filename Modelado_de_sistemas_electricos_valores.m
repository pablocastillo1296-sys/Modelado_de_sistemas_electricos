clear
clc
close all

% Llamar a la función
G = Modelado_de_sistemas_electricos_funcion();

% Mostrar función de transferencia
disp('Función de transferencia:')
G

% Polos
disp('Polos del sistema:')
pole(G)

% Respuesta al escalón
figure
step(G)
grid on
title('Respuesta al escalón')
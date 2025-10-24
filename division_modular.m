% --- Division y redondeo modulares (DIV, MOD) ---
clc; clear;

a = input('Ingrese el primer número (dividendo): ');
b = input('Ingrese el segundo número (divisor): ');

div = floor(a / b);  % División entera
modulo = mod(a, b);  % Resto o residuo

fprintf('DIV (parte entera de la division): %d\n', div);
fprintf('MOD (residuo de la division): %d\n', modulo);
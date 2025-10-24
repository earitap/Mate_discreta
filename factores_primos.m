% --- Factores primos ---
clc; clear;

n = input('Ingrese un número entero positivo: ');
f = factor(n); % función integrada de MATLAB

fprintf('Los factores primos de %d son:\n', n);
disp(f)
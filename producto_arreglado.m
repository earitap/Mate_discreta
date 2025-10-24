% --- Producto de arreglos (arrays) ---
clc; clear;

n = input('Ingrese la cantidad de elementos en los arreglos: ');

disp('Ingrese los elementos del primer arreglo (A):');
A = zeros(1, n);
for i = 1:n
    A(i) = input(sprintf('A(%d): ', i));
end

disp('Ingrese los elementos del segundo arreglo (B):');
B = zeros(1, n);
for i = 1:n
    B(i) = input(sprintf('B(%d): ', i));
end

% Producto elemento a elemento
C = A .* B;

% Producto matricial (requiere que A y B sean vectores fila)
D = A * B';  % Multiplicación con transposición

disp('------------------------------------')
disp('A = '), disp(A)
disp('B = '), disp(B)
disp('Producto elemento a elemento (A.*B) = '), disp(C)
disp('Producto matricial (A*B'') = '), disp(D)
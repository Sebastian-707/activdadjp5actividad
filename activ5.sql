SELECT * FROM EMPLEADO;

SELECT nombre, correo FROM EMPLEADO;

SELECT * FROM EMPLEADO 
WHERE id_departamento = 1;

SELECT * FROM EMPLEADO 
WHERE genero = 'F' AND id_departamento = 1;

SELECT * FROM EMPLEADO 
WHERE id_departamento IN (1, 2);

SELECT * FROM EMPLEADO 
WHERE apellido LIKE 'M%';

SELECT * FROM EMPLEADO 
WHERE fecha_contratacion BETWEEN '2020-01-01' AND '2022-12-31';

SELECT * FROM CARGO 
WHERE salario_base > 4000;

SELECT * FROM EMPLEADO 
WHERE fecha_nacimiento > '1990-12-31';

SELECT * FROM EMPLEADO 
WHERE apellido LIKE '%ez%' AND id_departamento = 1;

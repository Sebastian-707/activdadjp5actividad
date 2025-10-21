INSERT INTO DEPARTAMENTO (nombre, descripcion)
VALUES 
('TI', 'Tecnología e Innovación'),
('Marketing', 'Promoción y Ventas'),
('Finanzas', 'Gestión financiera'),
('Recursos Humanos', 'Gestión del personal'),
('Logística', 'Gestión de operaciones y envíos');

INSERT INTO CARGO (titulo, salario_base)
VALUES 
('Desarrollador', 4800.00),
('Diseñador', 3500.00),
('Analista', 5200.00),
('Gerente', 7000.00),
('Asistente', 3200.00);

INSERT INTO EMPLEADO (nombre, apellido, genero, fecha_nacimiento, correo, fecha_contratacion, id_departamento, id_cargo)
VALUES
('Ana', 'Martinez', 'F', '1995-03-10', 'ana.martinez@tech.com', '2021-02-01', 1, 1),
('Carlos', 'Mejia', 'M', '1988-07-22', 'carlos.mejia@tech.com', '2019-06-15', 2, 2),
('Maria', 'Morales', 'F', '1992-11-05', 'maria.morales@tech.com', '2020-09-10', 1, 3),
('Pedro', 'Gomez', 'M', '1985-05-20', 'pedro.gomez@tech.com', '2018-01-15', 3, 4),
('Lucia', 'Mendoza', 'F', '1998-09-18', 'lucia.mendoza@tech.com', '2022-05-01', 1, 1),
('Andres', 'Muñoz', 'M', '1990-02-28', 'andres.munoz@tech.com', '2023-03-10', 4, 5);

INSERT INTO PROYECTO (nombre, descripcion, fecha_inicio, fecha_fin)
VALUES
('Sistema de Nómina', 'Desarrollo de sistema para pagos de empleados', '2023-01-15', '2023-06-30'),
('Campaña Publicitaria', 'Promoción de la nueva marca digital', '2022-09-01', '2023-03-01'),
('Optimización de Costos', 'Revisión y mejora de gastos operativos', '2023-05-10', '2023-12-10');

INSERT INTO EMPLEADO_PROYECTO (id_empleado, id_proyecto, fecha_asignacion, rol_en_proyecto)
VALUES
(1, 1, '2023-01-20', 'Desarrollador Backend'),
(2, 2, '2022-09-10', 'Diseñador Creativo'),
(3, 1, '2023-02-15', 'Analista QA'),
(4, 3, '2023-05-15', 'Gerente del Proyecto'),
(5, 2, '2022-10-05', 'Asistente de Marketing');

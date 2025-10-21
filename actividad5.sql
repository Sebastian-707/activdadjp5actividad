CREATE DATABASE IF NOT EXISTS talento_humano;
USE talento_humano;

CREATE TABLE DEPARTAMENTO (
    id_departamento INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50),
    descripcion VARCHAR(200)
);

CREATE TABLE CARGO (
    id_cargo INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(100),
    salario_base DECIMAL(10,2)
);

CREATE TABLE EMPLEADO (
    id_empleado INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50),
    apellido VARCHAR(50),
    genero VARCHAR(1),          
    fecha_nacimiento DATE,
    correo VARCHAR(100),
    fecha_contratacion DATE,
    id_departamento INT,
    id_cargo INT,
    CONSTRAINT fk_departamento FOREIGN KEY (id_departamento) REFERENCES DEPARTAMENTO(id_departamento),
    CONSTRAINT fk_cargo FOREIGN KEY (id_cargo) REFERENCES CARGO(id_cargo)
);

CREATE TABLE PROYECTO (
    id_proyecto INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100),
    descripcion VARCHAR(300),
    fecha_inicio DATE,
    fecha_fin DATE
);

CREATE TABLE EMPLEADO_PROYECTO (
    id_empleado INT,
    id_proyecto INT,
    fecha_asignacion DATE,
    rol_en_proyecto VARCHAR(100),
    PRIMARY KEY (id_empleado, id_proyecto),
    CONSTRAINT fk_empleado FOREIGN KEY (id_empleado) REFERENCES EMPLEADO(id_empleado),
    CONSTRAINT fk_proyecto FOREIGN KEY (id_proyecto) REFERENCES PROYECTO(id_proyecto)
);
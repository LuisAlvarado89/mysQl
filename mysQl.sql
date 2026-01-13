CREATE DATABASE 	ejemploTema5;
USE ejemploTema5;

CREATE TABLE socios (socio_no INT PRIMARY KEY, apellidos VARCHAR (20),
telefono CHAR (9), fecha_alta DATE, direccion VARCHAR(20), codigo_postal CHAR(5));

CREATE TABLE departamentos (dep_no INT PRIMARY KEY, dnombre VARCHAR (20), 
localidad VARCHAR(20));

INSERT INTO departamentos( dep_no, dnombre, localidad)
	VALUES (50, 'MARKETING', 'BILBAO');
    select * FROM departamentos;
    
INSERT INTO socios ( socio_no, apellidos, telefono, fecha_alta, direccion, codigo_postal)
	VALUES (1000, 'LOPEZ SANTOS', 945621321, '2005-03-03', 'C. SOL3', '28040');
    select * from socios;

-- DDL
-- CREATE DATABASE crea una base de datos
CREATE DATABASE  testDB;

CREATE DATABASE  bdBorrar;

-- DROP DATABASE elimina una base de datos
DROP DATABASE  bdBorrar;

-- DROP  DATABASE  usar una base de datos 
USE testDB;

-- DROP DATABASE  crear una tabla de atributos 
CREATE TABLE persons(
per_id int,
per_last_name varchar(250),
per_first_name varchar(250),
per_addres varchar(250),
per_city varchar(250),
per_phone varchar (15)
) ;


-- CREATE DATABASE  agregar una columna 
ALTER TABLE persons
ADD per_email varchar(250);


-- DROP DATABASE  eliminar  una columna 
ALTER TABLE persons
DROP COLUMN per_email;


ALTER TABLE persons 
RENAME COLUMN per_addres to per_phone;

ALTER TABLE persons 
MODIFY COLUMN per_phone varchar(15);






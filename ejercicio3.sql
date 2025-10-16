 DROP TABLE IF EXISTS agenda;

 CREATE TABLE agenda(
  apellido varchar(30),
  nombre varchar(20),
  domicilio varchar(30),
  telefono varchar(11)
 );

  INSERT INTO agenda (apellido, nombre, domicilio, telefono)
  VALUES ('Moreno','Alberto','Colon 123','4234567');
 INSERT INTO agenda (apellido,nombre, domicilio, telefono)
  VALUES ('Torres','Juan','Avellaneda 135','4458787');

 SELECT * FROM agenda;


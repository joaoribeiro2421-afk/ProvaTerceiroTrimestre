create database oficinas;
use oficinas;
create table oficina1(
id int primery key auto_increment,
nome varchar(80),
turno varchar(20),
inscritos int
);

insert into oficina1(nome,turno,inscritos) 
values('Oficina de Python','Matutino',20),
('Oficina de Robótica','Vespertino',15);

select * from oficina1;

select inscritos from oficina1 order by inscritos desc;
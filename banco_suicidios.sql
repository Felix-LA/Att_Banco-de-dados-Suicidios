create database banco_suicidios;

use banco_suicidios;

create table suicidios(
	id_suicidios int primary key auto_increment,
    ano_suicidios int not null,
    idade_suicidios int not null,
    sexo_suicidios varchar(10) not null,
    id_estado_suicidios int,
    id_estado_civil_suicidios int,
    id_escolaridade_suicidios int,
    id_causa_suicidios int,
    foreign key (id_estado_suicidios) references estados(id_estado),
    foreign key (id_estado_civil_suicidios) references estado_civil(id_estado_civil),
    foreign key (id_escolaridade_suicidios) references escolaridade(id_escolaridade),
    foreign key (id_causa_suicidios) references causas(id_causas)
);

insert into suicidios
(ano_suicidios, idade_suicidios, sexo_suicidios, id_estado_suicidios, id_estado_civil_suicidios, id_escolaridade_suicidios, id_causa_suicidios)
values
(2010,10,'Masculino',1,2,1,1), (2010,24,'Masculino',1,2,1,1), (2010,14,'Masculino',1,2,1,1), (2010,26,'Feminino',1,1,1,1),
(2010,42,'Feminino',1,2,3,1), (2010,30,'Masculino',1,2,3,2), (2010,22,'Masculino',1,2,4,2), (2010,27,'Masculino',1,2,3,3),
(2010,30,'Masculino',1,1,5,2), (2010,45,'Masculino',1,2,5,2), (2010,21,'Masculino',1,2,2,4), (2010,23,'Masculino',1,2,3,5),
(2010,27,'Feminino',1,4,4,6), (2010,44,'Masculino',2,1,3,6), (2010,24,'Masculino',2,2,3,6), (2010,16,'Masculino',2,2,3,6),
(2010,35,'Feminino',2,1,3,7), (2010,42,'Masculino',2,2,4,6), (2010,46,'Masculino',2,1,1,8), (2010,26,'Masculino',2,1,3,7),
(2010,47,'Masculino',2,1,3,6), (2010,44,'Masculino',2,1,3,6), (2010,25,'Masculino',2,2,1,2), (2010,17,'Masculino',2,2,3,6),
(2010,13,'Masculino',3,2,3,2), (2010,36,'Feminino',3,2,4,6), (2010,44,'Feminino',3,1,4,2), (2010,21,'Masculino',3,2,3,6),
(2010,24,'Masculino',3,2,4,6), (2010,75,'Masculino',3,1,1,6), (2010,32,'Masculino',3,2,1,6), (2010,20,'Masculino',3,2,4,2),
(2010,50,'Masculino',3,2,3,6), (2010,21,'Masculino',3,2,1,6), (2010,23,'Masculino',3,2,3,6), (2010,67,'Masculino',3,2,1,6),
(2010,16,'Feminino',3,2,3,6), (2010,18,'Feminino',3,2,3,6), (2010,29,'Masculino',3,2,1,6), (2010,15,'Masculino',3,2,3,6),
(2010,21,'Masculino',3,2,4,6), (2010,25,'Feminino',3,2,4,6), (2010,19,'Masculino',4,2,4,2), (2010,23,'Masculino',4,2,3,6),
(2010,26,'Masculino',4,2,4,2), (2010,15,'Masculino',4,2,3,2), (2010,27,'Masculino',4,1,3,2), (2010,18,'Masculino',4,2,3,2),
(2010,22,'Masculino',4,1,3,2), (2010,25,'Feminino',4,2,4,2), (2010,15,'Masculino',4,2,3,2), (2010,27,'Masculino',4,2,1,2),
(2010,42,'Masculino',4,2,1,2), (2010,25,'Masculino',4,2,4,2), (2010,40,'Masculino',4,2,1,2), (2010,56,'Masculino',4,2,4,2),
(2010,38,'Masculino',4,1,3,2), (2010,34,'Feminino',4,2,4,2), (2010,30,'Feminino',4,1,4,7), (2010,17,'Masculino',4,2,4,2),
(2010,25,'Masculino',4,2,3,2), (2010,15,'Feminino',4,2,4,2), (2010,20,'Masculino',4,2,1,2), (2010,16,'Masculino',4,2,3,2),
(2010,24,'Masculino',4,2,3,2), (2010,14,'Masculino',4,2,4,2), (2010,18,'Masculino',4,2,4,2), (2010,21,'Masculino',4,2,4,2),
(2010,19,'Masculino',4,2,4,2), (2010,17,'Masculino',4,2,3,2), (2010,41,'Masculino',4,2,3,6), (2010,25,'Masculino',4,2,3,6),
(2010,31,'Masculino',4,2,4,6), (2010,28,'Masculino',4,2,3,2), (2010,66,'Masculino',4,1,4,2), (2010,41,'Masculino',4,2,1,2),
(2010,47,'Feminino',4,1,3,2), (2010,25,'Masculino',4,2,1,2), (2010,21,'Masculino',4,2,1,2), (2010,17,'Masculino',4,2,3,2),
(2010,28,'Masculino',4,2,1,2), (2010,67,'Masculino',4,1,3,2), (2010,35,'Masculino',4,2,3,2), (2010,20,'Masculino',4,2,3,2),
(2010,18,'Masculino',4,2,3,6), (2010,17,'Feminino',4,2,3,2), (2010,19,'Masculino',4,2,3,2), (2010,15,'Masculino',4,2,3,2),
(2010,17,'Masculino',4,2,3,2), (2010,17,'Feminino',4,2,1,2), (2010,21,'Masculino',4,2,3,2), (2010,22,'Masculino',4,2,3,2),
(2010,17,'Masculino',4,2,3,2), (2010,38,'Masculino',4,2,3,2), (2010,67,'Masculino',4,1,1,2), (2010,55,'Masculino',4,1,3,2),
(2010,47,'Masculino',4,1,3,2), (2010,14,'Feminino',4,2,4,2), (2010,15,'Feminino',4,2,3,2), (2010,31,'Masculino',4,2,3,2);


insert into suicidios
(ano_suicidios, idade_suicidios, sexo_suicidios, id_estado_suicidios, id_estado_civil_suicidios, id_escolaridade_suicidios, id_causa_suicidios)
values
(2010,24,'Masculino',4,2,3,2), (2010,19,'Masculino',4,2,4,2), (2010,22,'Masculino',4,2,3,2), (2010,28,'Masculino',4,1,3,2), (2010,43,'Masculino',4,1,3,6),
(2010,35,'Feminino',4,2,4,2), (2010,18,'Masculino',4,2,3,2), (2010,27,'Masculino',4,2,4,2), (2010,31,'Masculino',4,2,3,6), (2010,45,'Masculino',4,1,1,2),
(2010,16,'Masculino',5,2,3,2), (2010,21,'Masculino',5,2,4,2), (2010,29,'Masculino',5,2,3,6), (2010,38,'Masculino',5,1,3,2), (2010,52,'Masculino',5,1,1,2),
(2010,24,'Feminino',5,2,4,2), (2010,19,'Masculino',5,2,3,2), (2010,27,'Masculino',5,2,4,6), (2010,34,'Masculino',5,1,3,2), (2010,41,'Masculino',5,1,1,2),
(2010,17,'Masculino',5,2,3,2),(2010,23,'Masculino',5,2,4,2), (2010,32,'Masculino',5,1,3,6), (2010,26,'Feminino',5,2,4,2), (2010,48,'Masculino',5,1,1,2), 
(2010,21,'Masculino',5,2,3,2), (2010,36,'Masculino',5,1,3,6), (2010,54,'Masculino',5,1,1,2), (2010,28,'Masculino',5,2,4,2), (2010,18,'Feminino',5,2,3,2),
(2010,25,'Masculino',6,2,3,2), (2010,31,'Masculino',6,1,4,2), (2010,43,'Masculino',6,1,3,6), (2010,22,'Masculino',6,2,4,2), (2010,19,'Masculino',6,2,3,2),
(2010,57,'Masculino',6,1,1,2), (2010,34,'Feminino',6,2,4,2), (2010,27,'Masculino',6,2,3,6), (2010,46,'Masculino',6,1,3,2), (2010,24,'Masculino',6,2,4,2),
(2010,18,'Masculino',6,2,3,2), (2010,29,'Masculino',6,2,4,2), (2010,39,'Masculino',6,1,3,6), (2010,61,'Masculino',6,4,1,2), (2010,21,'Feminino',6,2,4,2),
(2010,26,'Masculino',6,2,3,2), (2010,35,'Masculino',6,1,3,6), (2010,49,'Masculino',6,1,1,2), (2010,17,'Masculino',6,2,3,2), (2010,23,'Masculino',6,2,4,2),
(2010,30,'Masculino',7,2,3,2), (2010,44,'Masculino',7,1,3,6), (2010,19,'Masculino',7,2,4,2), (2010,25,'Feminino',7,2,4,2), (2010,38,'Masculino',7,1,3,2),
(2010,55,'Masculino',7,1,1,2), (2010,22,'Masculino',7,2,3,2), (2010,31,'Masculino',7,2,4,6), (2010,47,'Masculino',7,1,3,2), (2010,18,'Masculino',7,2,4,2),
(2010,27,'Masculino',7,2,3,2), (2010,41,'Masculino',7,1,3,6), (2010,63,'Masculino',7,4,1,2), (2010,20,'Feminino',7,2,4,2), (2010,24,'Masculino',7,2,3,2),
(2010,36,'Masculino',7,1,3,6), (2010,51,'Masculino',7,1,1,2), (2010,28,'Masculino',7,2,4,2), (2010,17,'Masculino',7,2,3,2), (2010,33,'Masculino',7,1,3,6),
(2010,21,'Masculino',8,2,4,2), (2010,29,'Masculino',8,2,3,2), (2010,42,'Masculino',8,1,3,6), (2010,58,'Masculino',8,1,1,2), (2010,18,'Feminino',8,2,4,2),
(2010,25,'Masculino',8,2,3,2), (2010,37,'Masculino',8,1,3,6), (2010,46,'Masculino',8,1,1,2), (2010,22,'Masculino',8,2,4,2), (2010,31,'Masculino',8,2,3,2),
(2010,49,'Masculino',8,1,3,6), (2010,67,'Masculino',8,4,1,2), (2010,19,'Masculino',8,2,4,2), (2010,27,'Feminino',8,2,4,2), (2010,35,'Masculino',8,1,3,6),
(2010,53,'Masculino',8,1,1,2), (2010,24,'Masculino',8,2,3,2), (2010,39,'Masculino',8,1,3,6), (2010,61,'Masculino',8,4,1,2), (2010,28,'Masculino',8,2,4,2);

insert into suicidios
(ano_suicidios, idade_suicidios, sexo_suicidios, id_estado_suicidios, id_estado_civil_suicidios, id_escolaridade_suicidios, id_causa_suicidios)
values
(2010,21,'Masculino',4,2,3,8), (2010,21,'Masculino',4,2,4,2), (2010,28,'Feminino',4,1,4,2), (2010,21,'Masculino',4,2,4,2), (2010,19,'Feminino',4,2,4,2), 
(2010,33,'Masculino',4,2,3,2), (2010,38,'Masculino',4,2,3,2), (2010,48,'Feminino',4,2,4,8), (2010,28,'Masculino',4,2,1,2), (2010,26,'Masculino',4,2,1,2),
(2010,25,'Masculino',4,2,1,2), (2010,26,'Masculino',4,2,3,2), (2010,33,'Masculino',4,2,1,2), (2010,12,'Feminino',4,2,3,2), (2010,31,'Masculino',4,2,3,2), 
(2010,33,'Feminino',4,2,4,2), (2010,17,'Masculino',4,2,3,2), (2010,46,'Masculino',4,2,4,2), (2010,16,'Masculino',4,2,3,2), (2010,14,'Feminino',4,2,3,2),
(2010,41,'Masculino',4,2,3,2), (2010,29,'Masculino',4,2,1,2), (2010,35,'Masculino',4,2,3,2), (2010,20,'Masculino',4,2,3,2), (2010,24,'Masculino',4,2,4,2), 
(2010,18,'Masculino',4,2,3,2), (2010,27,'Masculino',4,1,3,2), (2010,31,'Masculino',4,2,4,2), (2010,45,'Masculino',4,1,1,2), (2010,22,'Feminino',4,2,4,2),
(2010,17,'Masculino',4,2,3,2), (2010,39,'Masculino',4,1,3,2), (2010,28,'Masculino',4,2,3,2), (2010,61,'Masculino',4,4,1,2), (2010,26,'Masculino',4,2,4,2), 
(2010,19,'Masculino',4,2,3,2), (2010,34,'Masculino',4,1,3,2), (2010,52,'Masculino',4,1,1,2), (2010,21,'Masculino',4,2,4,2), (2010,16,'Masculino',4,2,3,2),
(2010,29,'Masculino',5,2,3,2), (2010,43,'Masculino',5,1,3,2), (2010,24,'Masculino',5,2,4,2), (2010,18,'Feminino',5,2,4,2), (2010,37,'Masculino',5,1,3,2), 
(2010,56,'Masculino',5,1,1,2), (2010,22,'Masculino',5,2,3,2), (2010,31,'Masculino',5,2,4,2), (2010,47,'Masculino',5,1,3,2), (2010,19,'Masculino',5,2,4,2),
(2010,26,'Masculino',5,2,3,2), (2010,42,'Masculino',5,1,3,2), (2010,63,'Masculino',5,4,1,2), (2010,21,'Feminino',5,2,4,2), (2010,25,'Masculino',5,2,3,2),
(2010,35,'Masculino',5,1,3,2), (2010,51,'Masculino',5,1,1,2), (2010,27,'Masculino',5,2,4,2), (2010,17,'Masculino',5,2,3,2), (2010,33,'Masculino',5,1,3,2),
(2010,20,'Masculino',5,2,4,2), (2010,28,'Masculino',5,2,3,2), (2010,44,'Masculino',5,1,3,2), (2010,58,'Masculino',5,1,1,2), (2010,18,'Feminino',5,2,4,2), 
(2010,24,'Masculino',5,2,3,2), (2010,38,'Masculino',5,1,3,2), (2010,49,'Masculino',5,1,1,2), (2010,22,'Masculino',5,2,4,2), (2010,30,'Masculino',5,2,3,2),
(2010,46,'Masculino',5,1,3,2), (2010,67,'Masculino',5,4,1,2), (2010,19,'Masculino',5,2,4,2), (2010,27,'Feminino',5,2,4,2), (2010,36,'Masculino',5,1,3,2),
(2010,54,'Masculino',5,1,1,2), (2010,23,'Masculino',5,2,3,2), (2010,40,'Masculino',5,1,3,2), (2010,61,'Masculino',5,4,1,2), (2010,28,'Masculino',5,2,4,2),
(2010,18,'Masculino',6,2,3,2), (2010,25,'Masculino',6,2,4,2), (2010,41,'Masculino',6,1,3,2), (2010,57,'Masculino',6,1,1,2), (2010,20,'Feminino',6,2,4,2),
(2010,27,'Masculino',6,2,3,2), (2010,34,'Masculino',6,1,3,2), (2010,48,'Masculino',6,1,1,2), (2010,22,'Masculino',6,2,4,2), (2010,31,'Masculino',6,2,3,2),
(2010,45,'Masculino',6,1,3,2), (2010,66,'Masculino',6,4,1,2), (2010,19,'Masculino',6,2,4,2), (2010,26,'Feminino',6,2,4,2), (2010,37,'Masculino',6,1,3,2),
(2010,52,'Masculino',6,1,1,2), (2010,24,'Masculino',6,2,3,2), (2010,39,'Masculino',6,1,3,2), (2010,62,'Masculino',6,4,1,2), (2010,29,'Masculino',6,2,4,2);

insert into suicidios
(ano_suicidios, idade_suicidios, sexo_suicidios, id_estado_suicidios, id_estado_civil_suicidios, id_escolaridade_suicidios, id_causa_suicidios)
values
(2010,21,'Masculino',6,2,3,2), (2010,28,'Masculino',6,2,4,2), (2010,43,'Masculino',6,1,3,2), (2010,58,'Masculino',6,1,1,2), (2010,18,'Feminino',6,2,4,2),
(2010,24,'Masculino',6,2,3,2), (2010,36,'Masculino',6,1,3,2), (2010,47,'Masculino',6,1,1,2), (2010,22,'Masculino',6,2,4,2), (2010,30,'Masculino',6,2,3,2),
(2010,44,'Masculino',6,1,3,2), (2010,65,'Masculino',6,4,1,2), (2010,19,'Masculino',6,2,4,2), (2010,27,'Feminino',6,2,4,2), (2010,35,'Masculino',6,1,3,2),
(2010,53,'Masculino',6,1,1,2), (2010,23,'Masculino',6,2,3,2), (2010,40,'Masculino',6,1,3,2), (2010,61,'Masculino',6,4,1,2), (2010,28,'Masculino',6,2,4,2),
(2010,17,'Masculino',7,2,3,2), (2010,25,'Masculino',7,2,4,2), (2010,42,'Masculino',7,1,3,2), (2010,57,'Masculino',7,1,1,2), (2010,20,'Feminino',7,2,4,2), 
(2010,26,'Masculino',7,2,3,2), (2010,34,'Masculino',7,1,3,2), (2010,48,'Masculino',7,1,1,2), (2010,22,'Masculino',7,2,4,2), (2010,31,'Masculino',7,2,3,2),
(2010,45,'Masculino',7,1,3,2), (2010,66,'Masculino',7,4,1,2), (2010,18,'Masculino',7,2,4,2), (2010,28,'Feminino',7,2,4,2), (2010,36,'Masculino',7,1,3,2),
(2010,54,'Masculino',7,1,1,2), (2010,24,'Masculino',7,2,3,2), (2010,39,'Masculino',7,1,3,2), (2010,62,'Masculino',7,4,1,2), (2010,29,'Masculino',7,2,4,2),
(2010,19,'Masculino',7,2,3,2), (2010,26,'Masculino',7,2,4,2), (2010,41,'Masculino',7,1,3,2), (2010,58,'Masculino',7,1,1,2), (2010,21,'Feminino',7,2,4,2),
(2010,27,'Masculino',7,2,3,2), (2010,35,'Masculino',7,1,3,2), (2010,49,'Masculino',7,1,1,2), (2010,23,'Masculino',7,2,4,2), (2010,32,'Masculino',7,2,3,2),
(2010,46,'Masculino',7,1,3,2), (2010,67,'Masculino',7,4,1,2), (2010,20,'Masculino',7,2,4,2), (2010,29,'Feminino',7,2,4,2), (2010,37,'Masculino',7,1,3,2),
(2010,55,'Masculino',7,1,1,2), (2010,25,'Masculino',7,2,3,2), (2010,40,'Masculino',7,1,3,2), (2010,63,'Masculino',7,4,1,2), (2010,30,'Masculino',7,2,4,2),
(2010,18,'Masculino',8,2,3,2), (2010,24,'Masculino',8,2,4,2), (2010,43,'Masculino',8,1,3,2), (2010,59,'Masculino',8,1,1,2), (2010,19,'Feminino',8,2,4,2),
(2010,26,'Masculino',8,2,3,2), (2010,36,'Masculino',8,1,3,2), (2010,50,'Masculino',8,1,1,2), (2010,21,'Masculino',8,2,4,2), (2010,31,'Masculino',8,2,3,2),
(2010,47,'Masculino',8,1,3,2), (2010,68,'Masculino',8,4,1,2), (2010,18,'Masculino',8,2,4,2), (2010,27,'Feminino',8,2,4,2), (2010,38,'Masculino',8,1,3,2),
(2010,56,'Masculino',8,1,1,2), (2010,24,'Masculino',8,2,3,2), (2010,41,'Masculino',8,1,3,2), (2010,64,'Masculino',8,4,1,2), (2010,29,'Masculino',8,2,4,2),
(2010,20,'Masculino',8,2,3,2), (2010,28,'Masculino',8,2,4,2), (2010,44,'Masculino',8,1,3,2), (2010,60,'Masculino',8,1,1,2), (2010,22,'Feminino',8,2,4,2),
(2010,27,'Masculino',8,2,3,2), (2010,37,'Masculino',8,1,3,2), (2010,51,'Masculino',8,1,1,2), (2010,23,'Masculino',8,2,4,2), (2010,33,'Masculino',8,2,3,2);

insert into suicidios
(ano_suicidios, idade_suicidios, sexo_suicidios, id_estado_suicidios, id_estado_civil_suicidios, id_escolaridade_suicidios, id_causa_suicidios)
values
(2010,30,'Feminino',2,2,3,1), (2010,30,'Masculino',2,1,3,7), (2010,17,'Masculino',2,2,3,7), (2010,38,'Masculino',2,1,5,1), (2010,30,'Masculino',2,2,5,2),
(2010,47,'Masculino',2,1,3,6), (2010,44,'Masculino',2,1,3,6), (2010,41,'Masculino',2,1,5,1), (2010,30,'Masculino',2,2,5,6), (2010,25,'Masculino',2,2,1,2),
(2010,30,'Masculino',2,2,5,2), (2010,31,'Masculino',2,2,5,1), (2010,34,'Feminino',2,2,5,2), (2010,66,'Feminino',2,2,5,1), (2010,64,'Masculino',2,1,5,6),
(2010,30,'Feminino',2,1,5,2), (2010,16,'Feminino',2,2,5,1), (2010,30,'Masculino',2,2,5,8), (2010,47,'Masculino',2,2,5,7), (2010,30,'Feminino',2,1,4,7),
(2010,17,'Masculino',2,2,3,6), (2010,13,'Masculino',3,2,3,2), (2010,36,'Feminino',3,2,4,6), (2010,44,'Feminino',3,1,4,2), (2010,21,'Masculino',3,2,3,6),
(2010,24,'Masculino',3,2,4,6), (2010,75,'Masculino',3,1,1,6), (2010,32,'Masculino',3,2,1,6), (2010,20,'Masculino',3,2,4,2), (2010,50,'Masculino',3,2,3,6),
(2010,21,'Masculino',3,2,1,6), (2010,23,'Masculino',3,2,3,6), (2010,67,'Masculino',3,2,1,6), (2010,16,'Feminino',3,2,3,6), (2010,18,'Feminino',3,2,3,6),
(2010,29,'Masculino',3,2,1,6), (2010,15,'Masculino',3,2,3,6), (2010,21,'Masculino',3,2,4,6), (2010,25,'Feminino',3,2,4,6), (2010,30,'Masculino',3,2,5,2),
(2010,30,'Masculino',3,2,5,2), (2010,19,'Masculino',4,2,4,2), (2010,23,'Masculino',4,2,3,6), (2010,26,'Masculino',4,2,4,2), (2010,15,'Masculino',4,2,3,2),
(2010,27,'Masculino',4,1,3,2), (2010,18,'Masculino',4,2,3,2), (2010,22,'Masculino',4,1,3,2), (2010,25,'Feminino',4,2,4,2), (2010,15,'Masculino',4,2,3,2),
(2010,27,'Masculino',4,2,1,2), (2010,42,'Masculino',4,2,1,2), (2010,25,'Masculino',4,2,4,2), (2010,40,'Masculino',4,2,1,2), (2010,56,'Masculino',4,2,4,2),
(2010,38,'Masculino',4,1,3,2), (2010,34,'Feminino',4,2,4,2), (2010,30,'Feminino',4,1,4,7), (2010,17,'Masculino',4,2,4,2), (2010,25,'Masculino',4,2,3,2),
(2010,15,'Feminino',4,2,4,2), (2010,20,'Masculino',4,2,1,2), (2010,16,'Masculino',4,2,3,2), (2010,24,'Masculino',4,2,3,2), (2010,14,'Masculino',4,2,4,2), 
(2010,18,'Masculino',4,2,4,2), (2010,21,'Masculino',4,2,4,2), (2010,19,'Masculino',4,2,4,2), (2010,17,'Masculino',4,2,3,2), (2010,41,'Masculino',4,2,3,6),
(2010,25,'Masculino',4,2,3,6), (2010,31,'Masculino',4,2,4,6), (2010,28,'Masculino',4,2,3,2), (2010,66,'Masculino',4,1,4,2), (2010,41,'Masculino',4,2,1,2),
(2010,47,'Feminino',4,1,3,2), (2010,25,'Masculino',4,2,1,2), (2010,21,'Masculino',4,2,1,2), (2010,17,'Masculino',4,2,3,2), (2010,28,'Masculino',4,2,1,2),
(2010,67,'Masculino',4,1,3,2), (2010,35,'Masculino',4,2,3,2), (2010,20,'Masculino',4,2,3,2), (2010,18,'Masculino',4,2,3,6), (2010,17,'Feminino',4,2,3,2),
(2010,19,'Masculino',4,2,3,2), (2010,15,'Masculino',4,2,3,2), (2010,17,'Masculino',4,2,3,2), (2010,17,'Feminino',4,2,1,2), (2010,21,'Masculino',4,2,3,2);

create table estados (
	id_estado int primary key auto_increment,
    sigla_estado varchar(2)
);

insert into estados(sigla_estado) values
('AC'),('AL'),('AP'),('AM'),('BA'),
('CE'),('ES'),('GO'),('MA'),('MT'),
('MS'),('MG'),('PA'),('PB'),('PR'),
('PR'),('PI'),('RJ'),('RN'),('RS'),
('RO'),('RR'),('SC'),('SP'),('SE'),
('TO'),('DF');

select * from estados;

create table estado_civil(
	id_estado_civil int primary key auto_increment,
    estado_civil varchar(10)
);

insert into estado_civil (estado_civil) values
('Casado/a'),
('Solteiro/a'),
('namorando/a'),
('Viúvo/a');

create table escolaridade(
	id_escolaridade int primary key auto_increment,
    escolaridade varchar(50)
);

insert into escolaridade (escolaridade) values
('1 a 3 anos'),
('12 anos e mais'),
('4 a 7 anos'),
('8 a 11 anos'),
('NA');

create table causas(
	id_causas int primary key auto_increment,
    causasbas varchar(10),
    causasbas_0 varchar(10)
);

insert into causas (causasbas, causasbas_0) values
('X780','X780'),
('X700','X700'),
('X702','X702'),
('X800','Y349'),
('X629','X629'),
('X709','X709'),
('X689','X689'),
('X704','X704');

create view listas_obitos as select idade_suicidios, sexo_suicidios, id_estado_suicidios from suicidios;

create view total_suicidios_estado as select sigla_estado as estado, 
count(id_suicidios) as total_suicidios
from estados left join suicidios
on id_estado = id_estado_suicidios
group by sigla_estado order by total_suicidios desc;

create view top10_estados_suicidios as select sigla_estado as estado,
count(id_suicidios) as total_suicidios 
from suicidios inner join estados
on id_estado_suicidios = id_estado
group by sigla_estado order by total_suicidios desc limit 10;

create view casos_escolaridade as select escolaridade,
count(id_suicidios) as total_casos
from suicidios inner join escolaridade
on id_escolaridade_suicidios = id_escolaridade
group by escolaridade order by total_casos desc;

create view quantidade_estado_civil as select estado_civil,
count(id_suicidios) as total_casos
from suicidios inner join estado_civil
on id_estado_civil_suicidios = id_estado_civil
group by estado_civil order by total_casos desc;

create view media_idade_estado as select sigla_estado as estado,
round(avg(idade_suicidios), 2) as media_idade
from suicidios inner join estados
on id_estado_suicidios = id_estado
group by sigla_estado order by media_idade desc;

create view relatorio_casos as select sigla_estado as estado, estado_civil, escolaridade, causasbas, causasbas_0,
count(*) as quantidade_casos
from suicidios inner join estados
on id_estado_suicidios = id_estado
inner join estado_civil
on id_estado_civil_suicidios = id_estado_civil
inner join escolaridade
on id_escolaridade_suicidios = id_escolaridade
inner join causas
on id_causa_suicidios = id_causas
group by sigla_estado, estado_civil, escolaridade, causasbas, causasbas_0;

select * from listas_obitos;

select * from total_suicidios_estado;

select * from top10_estados_suicidios;

select * from casos_escolaridade;

select * from quantidade_estado_civil;

select * from media_idade_estado;

select * from relatorio_casos;
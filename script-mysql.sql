use academia;
select * from tabelateste;
create database if not exists db_pdo default character set utf8 default collate utf8_general_ci;
use db_pdo;
create table if not exists pessoas (
id int auto_increment not null primary key,
nome varchar (45) not null,
sobrenome varchar (45) not null,
idade int not null,
email varchar (45) not null,
endereco varchar (45) not null,
telefone varchar (45) not null
)default character set utf8 default collate utf8_general_ci;

select * from tb_modalidade;
alter table  tb_modalidade change column madalidade modalidade varchar(255) not null;

create database if not exists cadastro default character set utf8 default collate utf8_general_ci;
use cadastro;
select * from pessoas;
/*o comando abaixo fax renomeia a tabela e apaga coluna*/
rename table cadastro to pessoas;

alter table pessoas drop column mensalidade;

insert into pessoas (nome, sobrenome, idade, email, endereco, telefone) values ('joao' , 'silva' , 24 , 'joao@gmail.com', 'rua jaguar 222', '12121222');


use db_pdo;
create table if not exists tb_alunos (
id int auto_increment not null primary key,
Nome varchar (45) not null,
Tel varchar (45) not null,
Email varchar (45) not null
)default character set utf8 default collate utf8_general_ci;

use cadastro;

ALTER TABLE pessoas add column cidade varchar (45);
select * from pessoas;

UPDATE pessoas SET cidade = 'porto velho' where id = 1;
update pessoas set endereco = 'rua 2222' where id = 1;

update pessoas set cidade = 'sao paulo' where id = 2;
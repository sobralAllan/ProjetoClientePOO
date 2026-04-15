create database projetoCliente;

use projetoCliente;

create table cliente(
	codigo int not null auto_increment primary key,
    nome varchar(150) not null,
    telefone varchar(17) not null,
    dtNascimento date not null,
    endereco varchar(200) not null
)engine = InnoDB;

select * from cliente;
insert into cliente(codigo, nome, telefone,
                        dtNascimento, endereco) values('','$nome','$telefone',
                        '$dtNascimento', '$endereco');
                        
                        
select * from cliente;
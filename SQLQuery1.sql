CREATE DATABASE caixa;

USE caixa;

CREATE TABLE Clientes(
id INT PRIMARY KEY IDENTITY (1,1),
nome VARCHAR (255),
cpf VARCHAR(255),
data_nascimento DATE
);

SELECT * FROM Clientes;

INSERT INTO Clientes (nome, cpf, data_nascimento) 
VALUES ('Aline Sousa Bezerra','098.645.346-91','16-12-2007'),
('Amanda Vitória de Barros','685.901.623-12', '05-12-2003'),
('Ana Sara Santos do Nascimento','531.059.128-61', '27-11-2009'),
('Brenda Camily Lima da Silva','981.328.721-98', '02-12-2007'),
('Calebe Barbosa de Andrade Correia','787.777.767.76', '09-05-2010'),
('Dinnifer dos Santos da Silva','103.844.943-08', '07-09-2006'),
('Fernanda Matos Nascimento','238.093.747-82', '25-07-2008'),
('Gabriel Kewryghan Marinho Moura Rosas','007.435.698-87', '15-09-2005'),
('Giovana Monteiro de Souza','004.863.912-81', '07-12-2006'),
('Gustavo do Carmo Jesus','751.842.346-38', '31-12-2004');
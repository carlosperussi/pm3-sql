CREATE TABLE Colaboradores(
  ID INT PRIMARY KEY,
  Nome VARCHAR(255) NOT NULL,
  Cargo VARCHAR(100),
  DataContratacao DATE,
  Telefone VARCHAR(20),
  Email VARCHAR(100),
  Rua VARCHAR(100) NOT NULL,
  Bairro VARCHAR(100) NOT NULL,
  Cidade VARCHAR(100) NOT NULL,
  Estado VARCHAR(2) NOT NULL,
  CEP VARCHAR(8) NOT NULL
);

SELECT * FROM Colaboradores;

INSERT INTO Colaboradores(ID, Nome, Cargo, datacontratacao, telefone, email, rua, bairro, cidade, estado, cep) VALUES (2, 'João Silva', 'Vendedor', '2022-11-21', '41996461000', 'joao.silva@email.com', 'Rua dos Carpanos, 13', 'Vila Pinto', 'Curitiba', 'PR', '10880001'),
(3, 'Martha Rocha', 'Gerente', '2020-09-23', '41988461280', 'marthinha123@email.com', 'Rua das Carmelitas, 488', 'Balneário Arroio', 'Penha', 'SC', '92100092'),
(4, 'Sofia Ramos', 'Técnica', '2019-02-01', '41998831550', 'sofialalala@email.com', 'Rua Manoel Bandeira, 1843', 'Jardim Acrópole', 'Pinhais', 'PR', '10000001'),
(5, 'João Pereira', 'Estoquista', '2021-05-12', '41998861110', 'chavoso@email.com', 'Rua das Invasões, 1000', 'Rio Vermelho', 'Osasco', 'SP', '10000001'),
(6, 'Talita Borges', 'Financeiro', '2022-04-02', '11955431289', 'tali_lindinha@email.com', 'Avenida Brasil, 2013', 'Vila Carminha', 'Belo Horizonte', 'MG', '67345980'),
(7, 'Larissa Freitas', 'Vendedora', '2023-01-10', '12987671234', 'larissa.freitas@email.com', 'Beco do Batman, 1234', 'Laranjeiras', 'Rio de Janeiro', 'RJ', '98456878');
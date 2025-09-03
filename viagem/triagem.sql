CREATE DATABASE triagem;
USE triagem;

CREATE TABLE paciente (
   id INT AUTO_INCREMENT PRIMARY KEY,
   nome VARCHAR(150) NOT NULL,
   idade INT NOT NULL,
   cpf VARCHAR(20) NOT NULL
   sexo VARCHAR NOT NULL(10),
   data_nascimento DATE,
   telefone VARCHAR(20),
   endereco VARCHAR(200),
   sintomas VARCHAR(300),
   inicio_dos_sintomas VARCHAR(100),
   doencas_pre_existentes VARCHAR(300),
   uso_de_medicamento VARCHAR(300),
   alergia VARCHAR(300),
   pressao_arterial VARCHAR(200),
   temperatura VARCHAR(20),
   frequencia_cardiaca(20),
   saturacao_de_o² VARCHAR(20),

);
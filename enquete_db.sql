
CREATE DATABASE IF NOT EXISTS enquete;
USE enquete;
CREATE TABLE votos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  opcao_nome VARCHAR(50),
  total_votos INT DEFAULT 0
);
INSERT INTO votos (opcao_nome, total_votos) VALUES ('JavaScript', 0), ('Python', 0), ('Java', 0);

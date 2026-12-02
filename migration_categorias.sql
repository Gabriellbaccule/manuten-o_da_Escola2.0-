-- Execute uma única vez em bancos que já usam migration_melhorias.sql.
CREATE TABLE IF NOT EXISTS categorias_chamado (
  id INT UNSIGNED NOT NULL AUTO_INCREMENT,
  nome VARCHAR(80) NOT NULL,
  PRIMARY KEY (id),
  UNIQUE KEY uq_categorias_chamado_nome (nome)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT IGNORE INTO categorias_chamado (nome) VALUES
  ('Elétrica'), ('Hidráulica'), ('Estrutural'), ('Limpeza'), ('Equipamentos'), ('Outros');

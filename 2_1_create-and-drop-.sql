-- database: 2_0_banco.sqlite
--==============================================
-- 1. CREATE TABLE
--================================================

-- Exemplo1
-- Tabela simples sem tipos de definidos
CREATE TABLE exemplo1 (id, nome, idade);

--Exemplo 2 
--tabela com tipos e restriçoes
CREATE TABLE exemplo2(
    id INTEGER PRIMARY KEY, --chave primaria (única)
    nome TEXT NOT NULL, --texto obrigatorio 
    email TEXT UNIQUE, --TEXTO UNICO (não pode repetir )
    salario Real, --numero real(pode ser nulo)
    ativo INTEGER DEFAULT 1

);
-- ============
-- DROP DROP TABLE
-- ============
-- o COMANDO drop table remove completamente sua tabela  e os seus dados 
DROP TABLE IF EXISTS exemplo1;


CREATE TABLE alunos (
    matricula INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    cpf TEXT UNIQUE,
    data_nasc TEXT,
    ativo INTEGER DEFAULT 1

);

-- ================
--PRAGMA
-- ================
-- Exibir a estrutura da tabela
PRAGMA table_info('alunos');


DROP TABLE IF EXISTs alunos;
DROP TABLE IF EXISTS exemplo2;
-- database: 2_0_banco.sqlite
-- Exercício 1: Crie uma tabela chamada `alunos` com as colunas id, nome e idade.
CREATE TABLE alunos (
 id INTEGER PRIMARY KEY,
   nome TEXT NOT NULL,
    idade TEXT UNIQUE,
    ativo INTEGER DEFAULT 1


);
-- Exercício 2: Crie a tabela `livros` definindo tipos: id INTEGER, titulo TE
CREATE TABLE livros (
    id INTEGER PRIMARY KEY,
    titulo TEXT NOT NULL,
    paginas TEXT UNIQUE,
    ativo INTEGER DEFAULT 1

);


-- Exercício 3: Remova a tabela `alunos`.ROP TABLE IF EXISTS livros (
   DROP TABLE IF EXISTS alunos;
-- Exercício 4: Crie uma tabela `professores` onde nome não pode ser nulo.
CREATE TABLE professores (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    idade TEXT UNIQUE,
    ativo INTEGER DEFAULT 1

);

-- Exercício 5: Verifique a estrutura da tabela `livros`.
PRAGMA table_info('alunos');

-- Exercício 6: Crie a tabela `cursos` com id INTEGER PRIMARY KEY e nome TEXT NOT NULL.
CREATE TABLE cursos (
    id  TEXT NOT NULL,
    nome TEXT NOT NULL,
    idade TEXT UNIQUE,
    ativo INTEGER DEFAULT 1

);

-- Exercício 7: Remova a tabela `livros` caso ela exista.
  DROP TABLE IF EXISTS livros;
-- Exercício 8: Crie uma tabela `materias` com 3 colunas obrigatórias: id, nome, carga_horaria.
CREATE TABLE materiais (
    id  TEXT NOT NULL,
    nome TEXT NOT NULL,
    carga_horaria TEXT UNIQUE,
    ativo INTEGER DEFAULT 1

);
-- Exercício 9: Verifique todas as colunas da tabela `materias`.
PRAGMA table_info('materiais');
-- Exercício 10: Crie uma tabela para registrar filmes: id, titulo TEXT NOT NULL, duracao INTEGER.
CREATE TABLE filmes (
    id  TEXT NOT NULL,
    titulo TEXT NOT NULL,
   duraçao INTEGER
    ativo INTEGER DEFAULT 1

);
-- Exercício 11: Remova a tabela `filmes`.
 DROP TABLE IF EXISTS filmes;
-- Exercício 12: Crie a tabela `produtos` com preço REAL e nome obrigatório.
CREATE TABLE produtos (
    id  INTEGER,
   nome INTEGER,
    preco REAL,
    ativo INTEGER DEFAULT 1
);
-- Exercício 13: Cheque a tabela `produtos`.
DROP TABLE IF EXISTS produtos;
-- Exercício 14: Crie a tabela `clientes` com id INTEGER UNIQUE e telefone TEXT.
CREATE TABLE clientes (
    id  INTEGER UNIQUE,
   nome INTEGER,
   telefone TEXT,
    ativo INTEGER DEFAULT 1
);
-- Exercício 15: Crie a tabela `vendas` com três colunas: id, cliente_id INTEGER NOT NULL, valor REAL NOT NULL.
CREATE TABLE vendas (
    id  INTEGER,
   cliente_id INTEGER NOT NULL,
   valor REAL NOT NULL,
    ativo INTEGER DEFAULT 1
);
-- Exercício 16: Remova a tabela `clientes`.
DROP TABLE IF EXISTS clientes;
-- Exercício 17: Verifique a estrutura da tabela `vendas`.
PRAGMA table_info('vendas');
-- Exercício 18: Crie a tabela `veiculos` onde placa TEXT é UNIQUE.
CREATE TABLE veiculos (
    id  INTEGER,
    placa UNIQUE,
    ativo INTEGER DEFAULT 1
);
-- Exercício 19: Crie a tabela `usuarios` onde email TEXT é NOT NULL e UNIQUE.
CREATE TABLE usuarios (
    id  INTEGER,
   email NOT NULL UNIQUE,
    ativo INTEGER DEFAULT 1
);

-- Exercício 20: Remova a tabela `vendas`.
DROP TABLE IF EXISTS vendas;




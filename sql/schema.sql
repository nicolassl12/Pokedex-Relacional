-- Pokédex - Geração 1
-- Criação das tabelas (SQLite)

PRAGMA foreign_keys = ON;

-- Gerações
CREATE TABLE geracao (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    regiao TEXT NOT NULL
);

-- Tipagem dos Pokémons
CREATE TABLE tipo (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL UNIQUE
);

-- Pokémons (id = número da Pokédex)
CREATE TABLE pokemon (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL UNIQUE,
    geracao_id INTEGER NOT NULL REFERENCES geracao(id),
    raridade TEXT NOT NULL CHECK (raridade IN ('comum', 'lendário', 'mítico')),
    hp INTEGER NOT NULL CHECK (hp > 0),
    ataque INTEGER NOT NULL CHECK (ataque > 0),
    defesa INTEGER NOT NULL CHECK (defesa > 0),
    velocidade INTEGER NOT NULL CHECK (velocidade > 0)
);

-- Tabela associativa pokemon <-> tipo (N:N)
-- Um pokémon tem 1 ou 2 tipos; um tipo tem vários pokémons
CREATE TABLE pokemon_tipo (
    pokemon_id INTEGER NOT NULL REFERENCES pokemon(id),
    tipo_id INTEGER NOT NULL REFERENCES tipo(id),
    PRIMARY KEY (pokemon_id, tipo_id)
);

-- Treinadores
CREATE TABLE treinador (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL UNIQUE
);

-- Tabela associativa treinador <-> pokemon (N:N)
-- Cada linha é uma captura feita por um treinador
CREATE TABLE captura (
    id INTEGER PRIMARY KEY,
    treinador_id INTEGER NOT NULL REFERENCES treinador(id),
    pokemon_id INTEGER NOT NULL REFERENCES pokemon(id),
    apelido TEXT,
    data_captura DATE NOT NULL
);

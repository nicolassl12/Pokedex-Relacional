import sqlite3
import os

# Pasta raiz do projeto (uma pasta acima de src/)
RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))

CAMINHO_BANCO = os.path.join(RAIZ, "pokedex.db")
CAMINHO_SCHEMA = os.path.join(RAIZ, "sql", "schema.sql")
CAMINHO_SEED = os.path.join(RAIZ, "sql", "seed_pokemons.sql")

# Apaga o banco antigo, se existir, para recriar do zero
if os.path.exists(CAMINHO_BANCO):
    os.remove(CAMINHO_BANCO)

# Cria o arquivo pokedex.db na raiz do projeto e conecta nele
conn = sqlite3.connect(CAMINHO_BANCO)

# Lê o schema.sql e cria as tabelas
with open(CAMINHO_SCHEMA, encoding="utf-8") as arquivo:
    conn.executescript(arquivo.read())

# Lê o seed_pokemons.sql e insere os dados
with open(CAMINHO_SEED, encoding="utf-8") as arquivo:
    conn.executescript(arquivo.read())

conn.commit()
conn.close()
print("Banco criado com sucesso!")
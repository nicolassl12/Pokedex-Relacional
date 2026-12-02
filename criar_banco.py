import sqlite3
import os

# Apaga o banco antigo, se existir, para recriar do zero
if os.path.exists("pokedex.db"):
    os.remove("pokedex.db")

# Cria o arquivo pokedex.db e conecta nele
conn = sqlite3.connect("pokedex.db")

# Lê o schema.sql e cria as tabelas
with open("schema.sql", encoding="utf-8") as arquivo:
    conn.executescript(arquivo.read())

# Lê o seed.sql e insere os dados
with open("seed.sql", encoding="utf-8") as arquivo:
    conn.executescript(arquivo.read())

conn.commit()
conn.close()
print("Banco criado com sucesso!")
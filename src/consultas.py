import os
import sqlite3
from datetime import date

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
CAMINHO_BANCO = os.path.join(RAIZ, "pokedex.db")

COLUNAS_STATUS = {
    1: ("HP", "hp"),
    2: ("Ataque", "ataque"),
    3: ("Defesa", "defesa"),
    4: ("Velocidade", "velocidade"),
}

RARIDADES = {
    1: ("Comum", "comum", "POKÉMONS COMUNS"),
    2: ("Lendário", "lendário", "POKÉMONS LENDÁRIOS"),
    3: ("Mítico", "mítico", "POKÉMONS MÍTICOS"),
}


def conectar():
    conn = sqlite3.connect(CAMINHO_BANCO)
    conn.execute("PRAGMA foreign_keys = ON;")
    return conn


def buscar_por_nome(conn, termo):
    cursor = conn.execute(
        "SELECT id, nome FROM pokemon WHERE nome LIKE ? ORDER BY id;",
        (f"%{termo}%",),
    )
    return cursor.fetchall()


def listar_tipos(conn):
    cursor = conn.execute("SELECT id, nome FROM tipo ORDER BY id;")
    return cursor.fetchall()


def filtrar_por_tipo(conn, tipo_id):
    cursor = conn.execute(
        """
        SELECT p.id, p.nome
        FROM pokemon p
        JOIN pokemon_tipo pt ON pt.pokemon_id = p.id
        WHERE pt.tipo_id = ?
        ORDER BY p.id;
        """,
        (tipo_id,),
    )
    return cursor.fetchall()


def filtrar_por_raridade(conn, raridade):
    cursor = conn.execute(
        "SELECT id, nome FROM pokemon WHERE raridade = ? ORDER BY id;",
        (raridade,),
    )
    return cursor.fetchall()


def top_10_por_status(conn, coluna):
    cursor = conn.execute(
        f"SELECT nome, {coluna} FROM pokemon ORDER BY {coluna} DESC LIMIT 10;"
    )
    return cursor.fetchall()


def quantidade_por_tipo(conn):
    cursor = conn.execute(
        """
        SELECT t.nome, COUNT(*) AS quantidade
        FROM tipo t
        JOIN pokemon_tipo pt ON pt.tipo_id = t.id
        GROUP BY t.nome
        ORDER BY quantidade DESC;
        """
    )
    return cursor.fetchall()


def tipos_com_mais_de(conn, minimo):
    cursor = conn.execute(
        """
        SELECT t.nome, COUNT(*) AS quantidade
        FROM tipo t
        JOIN pokemon_tipo pt ON pt.tipo_id = t.id
        GROUP BY t.nome
        HAVING COUNT(*) > ?
        ORDER BY quantidade DESC;
        """,
        (minimo,),
    )
    return cursor.fetchall()


def pokemons_um_tipo(conn):
    cursor = conn.execute(
        """
        SELECT p.id, p.nome
        FROM pokemon p
        JOIN pokemon_tipo pt ON pt.pokemon_id = p.id
        GROUP BY p.id, p.nome
        HAVING COUNT(*) = 1
        ORDER BY p.id;
        """
    )
    return cursor.fetchall()


def pokemons_dois_tipos(conn, tipo1_id, tipo2_id):
    cursor = conn.execute(
        """
        SELECT p.id, p.nome, t.nome
        FROM pokemon p
        JOIN pokemon_tipo pt ON pt.pokemon_id = p.id
        JOIN tipo t ON t.id = pt.tipo_id
        WHERE pt.tipo_id = ?
        UNION
        SELECT p.id, p.nome, t.nome
        FROM pokemon p
        JOIN pokemon_tipo pt ON pt.pokemon_id = p.id
        JOIN tipo t ON t.id = pt.tipo_id
        WHERE pt.tipo_id = ?;
        """,
        (tipo1_id, tipo2_id),
    )
    return cursor.fetchall()


def buscar_pokemon_exato(conn, nome):
    cursor = conn.execute(
        """
        SELECT id, nome, hp, ataque, defesa, velocidade
        FROM pokemon
        WHERE LOWER(nome) = LOWER(?);
        """,
        (nome,),
    )
    return cursor.fetchone()


def atualizar_status(conn, pokemon_id, coluna, novo_valor):
    conn.execute(
        f"UPDATE pokemon SET {coluna} = ? WHERE id = ?;",
        (novo_valor, pokemon_id),
    )
    conn.commit()


def criar_treinador(conn, nome):
    conn.execute("INSERT INTO treinador (nome) VALUES (?);", (nome,))
    conn.commit()


def listar_treinadores(conn):
    cursor = conn.execute("SELECT id, nome FROM treinador ORDER BY id;")
    return cursor.fetchall()


def capturar_pokemon(conn, treinador_id, pokemon_id, apelido):
    hoje = date.today().isoformat()
    conn.execute(
        """
        INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura)
        VALUES (?, ?, ?, ?);
        """,
        (treinador_id, pokemon_id, apelido, hoje),
    )
    conn.commit()


def ver_time_treinador(conn, treinador_id):
    cursor = conn.execute(
        """
        SELECT p.id, p.nome, c.apelido, c.data_captura
        FROM captura c
        JOIN treinador t ON t.id = c.treinador_id
        JOIN pokemon p ON p.id = c.pokemon_id
        WHERE t.id = ?;
        """,
        (treinador_id,),
    )
    return cursor.fetchall()


def listar_capturas_treinador(conn, treinador_id):
    cursor = conn.execute(
        """
        SELECT c.id, p.nome, c.apelido
        FROM captura c
        JOIN pokemon p ON p.id = c.pokemon_id
        WHERE c.treinador_id = ?
        ORDER BY c.id;
        """,
        (treinador_id,),
    )
    return cursor.fetchall()


def soltar_pokemon(conn, captura_id):
    conn.execute("DELETE FROM captura WHERE id = ?;", (captura_id,))
    conn.commit()

import sqlite3
from src import consultas


def ler_inteiro(mensagem):
    try:
        return int(input(mensagem).strip())
    except ValueError:
        return None


def escolher_tipo(conn, mensagem="Escolha: "):
    tipos = consultas.listar_tipos(conn)
    if not tipos:
        print("Nenhum tipo cadastrado.")
        return None
    for idx, (_, nome) in enumerate(tipos, start=1):
        fim = "\n" if idx % 3 == 0 or idx == len(tipos) else ""
        print(f"{idx:>2}. {nome:<11}", end=fim)
    escolha = ler_inteiro(mensagem)
    if escolha is None or escolha < 1 or escolha > len(tipos):
        print("Opção de tipo inválida.")
        return None
    return tipos[escolha - 1]


def escolher_status(mensagem="Qual status?"):
    print(mensagem)
    for num, (rotulo, _) in consultas.COLUNAS_STATUS.items():
        print(f"{num}. {rotulo}")
    escolha = ler_inteiro("Escolha: ")
    if escolha not in consultas.COLUNAS_STATUS:
        print("Opção de status inválida.")
        return None
    return consultas.COLUNAS_STATUS[escolha]


def escolher_treinador(conn):
    treinadores = consultas.listar_treinadores(conn)
    if not treinadores:
        print("Nenhum treinador cadastrado.")
        return None
    print("Escolha o treinador:")
    linha = "  ".join(f"{idx}. {nome}" for idx, (_, nome) in enumerate(treinadores, start=1))
    print(linha)
    escolha = ler_inteiro("Escolha: ")
    if escolha is None or escolha < 1 or escolha > len(treinadores):
        print("Treinador inválido.")
        return None
    return treinadores[escolha - 1]


def opcao_buscar_por_nome(conn):
    termo = input("Digite o nome (ou parte dele): ").strip()
    if not termo:
        print("Digite um nome válido.")
        return
    resultados = consultas.buscar_por_nome(conn, termo)
    if not resultados:
        print("Nenhum pokémon encontrado.")
        return
    for pid, nome in resultados:
        print(f"#{pid:<4} {nome}")
    print(f"{len(resultados)} pokémons encontrados.")


def opcao_filtrar_por_tipo(conn):
    print("Escolha o tipo:")
    tipo = escolher_tipo(conn)
    if not tipo:
        return
    tipo_id, tipo_nome = tipo
    resultados = consultas.filtrar_por_tipo(conn, tipo_id)
    if not resultados:
        print("Nenhum pokémon encontrado.")
        return
    print(f"\nPOKÉMONS DO TIPO {tipo_nome.upper()}")
    for pid, nome in resultados:
        print(f"#{pid:<4} {nome}")
    print(f"{len(resultados)} pokémons encontrados.")


def opcao_filtrar_por_raridade(conn):
    print("Escolha a raridade:")
    for num, (rotulo, _, _) in consultas.RARIDADES.items():
        print(f"{num}. {rotulo}")
    escolha = ler_inteiro("Escolha: ")
    if escolha not in consultas.RARIDADES:
        print("Opção de raridade inválida.")
        return
    _, valor, titulo = consultas.RARIDADES[escolha]
    resultados = consultas.filtrar_por_raridade(conn, valor)
    if not resultados:
        print("Nenhum pokémon encontrado.")
        return
    print(f"\n{titulo}")
    for pid, nome in resultados:
        print(f"#{pid:<4} {nome}")
    print(f"{len(resultados)} pokémons encontrados.")


def opcao_top_10_status(conn):
    status = escolher_status()
    if not status:
        return
    rotulo, coluna = status
    resultados = consultas.top_10_por_status(conn, coluna)
    print(f"\nTOP 10 - MAIOR {rotulo.upper()}")
    for idx, (nome, valor) in enumerate(resultados, start=1):
        print(f"{idx:>2}. {nome:<12} {valor}")


def opcao_quantidade_por_tipo(conn):
    resultados = consultas.quantidade_por_tipo(conn)
    print("\nQUANTIDADE POR TIPO")
    for nome, qtd in resultados:
        print(f"{nome:<12} {qtd}")


def opcao_tipos_com_mais_de(conn):
    minimo = ler_inteiro("Mostrar tipos com mais de quantos pokémons? ")
    if minimo is None or minimo < 0:
        print("Digite um número inteiro válido.")
        return
    resultados = consultas.tipos_com_mais_de(conn, minimo)
    if not resultados:
        print("Nenhum tipo encontrado.")
        return
    for nome, qtd in resultados:
        print(f"{nome:<12} {qtd}")


def opcao_pokemons_um_tipo(conn):
    resultados = consultas.pokemons_um_tipo(conn)
    if not resultados:
        print("Nenhum pokémon encontrado.")
        return
    print("\nPOKÉMONS COM UM TIPO SÓ")
    for pid, nome in resultados:
        print(f"#{pid:<4} {nome}")
    print(f"{len(resultados)} pokémons encontrados.")


def opcao_pokemons_dois_tipos(conn):
    print("Escolha os tipos:")
    tipo1 = escolher_tipo(conn, "Primeiro tipo: ")
    if not tipo1:
        return
    tipo2 = escolher_tipo(conn, "Segundo tipo: ")
    if not tipo2:
        return
    resultados = consultas.pokemons_dois_tipos(conn, tipo1[0], tipo2[0])
    if not resultados:
        print("Nenhum pokémon encontrado.")
        return
    print(f"\n{tipo1[1].upper()} + {tipo2[1].upper()}")
    for pid, nome, tipo_nome in resultados:
        print(f"#{pid:<4} {nome:<12} {tipo_nome}")


def opcao_editar_status(conn):
    nome_busca = input("Nome do pokémon: ").strip()
    if not nome_busca:
        print("Digite um nome válido.")
        return
    pokemon = consultas.buscar_pokemon_exato(conn, nome_busca)
    if not pokemon:
        print("Pokémon não encontrado.")
        return
    pid, nome, hp, ataque, defesa, velocidade = pokemon
    print(f"\nStatus atuais: HP {hp} | ATK {ataque} | DEF {defesa} | VEL {velocidade}")
    status = escolher_status("Qual status editar?")
    if not status:
        return
    rotulo, coluna = status
    valores_atuais = {"hp": hp, "ataque": ataque, "defesa": defesa, "velocidade": velocidade}
    novo_valor = ler_inteiro("Novo valor: ")
    if novo_valor is None:
        print("Digite um número inteiro válido.")
        return
    try:
        consultas.atualizar_status(conn, pid, coluna, novo_valor)
        print(f"{rotulo} de {nome} alterado de {valores_atuais[coluna]} para {novo_valor}!")
    except sqlite3.IntegrityError:
        print("Valor inválido: o status precisa ser maior que zero.")


def opcao_criar_treinador(conn):
    nome = input("Nome do treinador: ").strip()
    if not nome:
        print("Digite um nome válido.")
        return
    try:
        consultas.criar_treinador(conn, nome)
        print("Treinador criado com sucesso!")
    except sqlite3.IntegrityError:
        print("Já existe um treinador com esse nome.")


def opcao_capturar_pokemon(conn):
    treinador = escolher_treinador(conn)
    if not treinador:
        return
    treinador_id, treinador_nome = treinador
    nome_busca = input("Nome do pokémon: ").strip()
    if not nome_busca:
        print("Digite um nome válido.")
        return
    pokemon = consultas.buscar_pokemon_exato(conn, nome_busca)
    if not pokemon:
        print("Pokémon não encontrado.")
        return
    pokemon_id, pokemon_nome = pokemon[0], pokemon[1]
    apelido = input("Apelido (Enter para deixar sem): ").strip() or None
    consultas.capturar_pokemon(conn, treinador_id, pokemon_id, apelido)
    print(f"{treinador_nome} capturou {pokemon_nome}!")


def opcao_ver_time(conn):
    treinador = escolher_treinador(conn)
    if not treinador:
        return
    treinador_id, treinador_nome = treinador
    time = consultas.ver_time_treinador(conn, treinador_id)
    if not time:
        print(f"{treinador_nome} ainda não capturou nenhum pokémon.")
        return
    print(f"\nTime de {treinador_nome}:")
    for pid, nome, apelido, data_captura in time:
        texto_apelido = f" ({apelido})" if apelido else ""
        print(f"#{pid} {nome}{texto_apelido} - capturado em {data_captura}")


def opcao_soltar_pokemon(conn):
    treinador = escolher_treinador(conn)
    if not treinador:
        return
    treinador_id, treinador_nome = treinador
    capturas = consultas.listar_capturas_treinador(conn, treinador_id)
    if not capturas:
        print(f"{treinador_nome} não tem pokémons no time.")
        return
    print(f"\nTime de {treinador_nome}:")
    for idx, (_, nome, apelido) in enumerate(capturas, start=1):
        texto_apelido = f" ({apelido})" if apelido else ""
        print(f"{idx}. {nome}{texto_apelido}")
    escolha = ler_inteiro("Qual soltar? ")
    if escolha is None or escolha < 1 or escolha > len(capturas):
        print("Escolha inválida.")
        return
    captura_id, pokemon_nome, _ = capturas[escolha - 1]
    consultas.soltar_pokemon(conn, captura_id)
    print(f"{treinador_nome} soltou {pokemon_nome}!")


def exibir_menu():
    print(
        """
===== POKÉDEX =====
--- Consultas ---
1. Buscar pokémon por nome
2. Filtrar por tipo
3. Filtrar por raridade
4. Top 10 por status
5. Quantidade de pokémons por tipo
6. Tipos com mais de X pokémons
7. Pokémons com um tipo só
8. Pokémons de dois tipos juntos
--- Pokémons ---
9. Editar status de um pokémon
--- Treinadores ---
10. Criar treinador
11. Capturar pokémon
12. Ver time de um treinador
13. Soltar pokémon
0. Sair"""
    )


def main():
    conn = consultas.conectar()
    acoes = {
        "1": opcao_buscar_por_nome,
        "2": opcao_filtrar_por_tipo,
        "3": opcao_filtrar_por_raridade,
        "4": opcao_top_10_status,
        "5": opcao_quantidade_por_tipo,
        "6": opcao_tipos_com_mais_de,
        "7": opcao_pokemons_um_tipo,
        "8": opcao_pokemons_dois_tipos,
        "9": opcao_editar_status,
        "10": opcao_criar_treinador,
        "11": opcao_capturar_pokemon,
        "12": opcao_ver_time,
        "13": opcao_soltar_pokemon,
    }
    try:
        while True:
            exibir_menu()
            escolha = input("Escolha: ").strip()
            if escolha == "0":
                print("Até mais, treinador!")
                break
            acao = acoes.get(escolha)
            if acao:
                acao(conn)
            else:
                print("Opção inválida. Tente novamente.")
    finally:
        conn.close()


if __name__ == "__main__":
    main()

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
    try:
        while True:
            exibir_menu()
            escolha = input("Escolha: ").strip()
            if escolha == "0":
                print("Até mais, treinador!")
                break
            print("Opção inválida. Tente novamente.")
    finally:
        conn.close()


if __name__ == "__main__":
    main()

# Pokédex CLI — Projeto de Banco de Dados

Aplicação interativa via terminal (CLI) desenvolvida em Python e SQLite como projeto prático da disciplina de Engenharia de Dados. O sistema simula uma Pokédex da 1ª Geração (Kanto) focada na modelagem relacional, integridade de dados e consultas SQL.

## Tecnologias Utilizadas

* **Linguagem:** Python 3
* **Banco de Dados:** SQLite (`sqlite3`)
* **Versionamento:** Git e GitHub

## Estrutura do Projeto

```
pokedex/
├── sql/
│   ├── schema.sql        (criação das tabelas)
│   └── seed_pokemons.sql (inserção dos dados)
├── src/
│   ├── criar_banco.py    (cria o banco a partir dos arquivos SQL)
│   └── consultas.py      (funções com as consultas de cada opção do menu)
├── main.py               (menu da aplicação)
├── .gitignore
└── README.md
```

O arquivo `pokedex.db` é gerado ao rodar o `criar_banco.py` e não é versionado.

## Estrutura do Banco de Dados

O banco foi estruturado seguindo o modelo relacional, aplicando chaves primárias, chaves estrangeiras e restrições de integridade (`CHECK` e `NOT NULL`):

* `geracao`: Armazena as gerações e suas respectivas regiões.
* `tipo`: Catálogo das tipagens elementais dos Pokémon.
* `pokemon`: Dados principais da 1ª geração (nome, raridade, HP, ataque, defesa e velocidade), vinculados à geração (relação `1:N`).
* `pokemon_tipo`: Tabela associativa para tipagem dupla (relação `N:N` entre Pokémon e Tipo).
* `treinador` e `captura`: Gerenciamento de times e capturas realizadas pelos usuários (relação `N:N` entre Treinador e Pokémon).

## Funcionalidades

* Listagem e filtragem de Pokémon por geração, tipagem elemental e raridade (comum, lendário ou mítico).
* Busca por nome e rankings de atributos (ex: Top 10 maiores status de ataque).
* Consultas agregadas (quantidade de Pokémon por tipo, filtros de tipagem única, etc.).
* Operações de cadastro, atualização e remoção de registros (CRUD).
* Sistema de captura e visualização de equipe por treinador.

## Como Executar

1. Clone este repositório:

```
git clone https://github.com/seu-usuario/nome-do-repositorio.git
cd nome-do-repositorio
```

2. Crie o banco de dados:

```
python src/criar_banco.py
```

3. Execute a aplicação:

```
python main.py
```
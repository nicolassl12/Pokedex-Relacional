-- Pokédex - Geração 1
-- Inserção dos dados

PRAGMA foreign_keys = ON;

-- Gerações
INSERT INTO geracao (nome, regiao) VALUES ('Geração 1', 'Kanto');

-- Tipos
INSERT INTO tipo (nome) VALUES ('Normal');
INSERT INTO tipo (nome) VALUES ('Fogo');
INSERT INTO tipo (nome) VALUES ('Água');
INSERT INTO tipo (nome) VALUES ('Planta');
INSERT INTO tipo (nome) VALUES ('Elétrico');
INSERT INTO tipo (nome) VALUES ('Gelo');
INSERT INTO tipo (nome) VALUES ('Lutador');
INSERT INTO tipo (nome) VALUES ('Venenoso');
INSERT INTO tipo (nome) VALUES ('Terrestre');
INSERT INTO tipo (nome) VALUES ('Voador');
INSERT INTO tipo (nome) VALUES ('Psíquico');
INSERT INTO tipo (nome) VALUES ('Inseto');
INSERT INTO tipo (nome) VALUES ('Pedra');
INSERT INTO tipo (nome) VALUES ('Fantasma');
INSERT INTO tipo (nome) VALUES ('Dragão');
INSERT INTO tipo (nome) VALUES ('Sombrio');
INSERT INTO tipo (nome) VALUES ('Aço');
INSERT INTO tipo (nome) VALUES ('Fada');

-- Pokémons (inseridos na ordem da Pokédex, então o id gerado é o número da Pokédex)
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Bulbasaur', 1, 'comum', 45, 49, 49, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Ivysaur', 1, 'comum', 60, 62, 63, 60);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Venusaur', 1, 'comum', 80, 82, 83, 80);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Charmander', 1, 'comum', 39, 52, 43, 65);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Charmeleon', 1, 'comum', 58, 64, 58, 80);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Charizard', 1, 'comum', 78, 84, 78, 100);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Squirtle', 1, 'comum', 44, 48, 65, 43);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Wartortle', 1, 'comum', 59, 63, 80, 58);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Blastoise', 1, 'comum', 79, 83, 100, 78);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Caterpie', 1, 'comum', 45, 30, 35, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Metapod', 1, 'comum', 50, 20, 55, 30);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Butterfree', 1, 'comum', 60, 45, 50, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Weedle', 1, 'comum', 40, 35, 30, 50);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Kakuna', 1, 'comum', 45, 25, 50, 35);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Beedrill', 1, 'comum', 65, 90, 40, 75);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Pidgey', 1, 'comum', 40, 45, 40, 56);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Pidgeotto', 1, 'comum', 63, 60, 55, 71);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Pidgeot', 1, 'comum', 83, 80, 75, 101);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Rattata', 1, 'comum', 30, 56, 35, 72);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Raticate', 1, 'comum', 55, 81, 60, 97);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Spearow', 1, 'comum', 40, 60, 30, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Fearow', 1, 'comum', 65, 90, 65, 100);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Ekans', 1, 'comum', 35, 60, 44, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Arbok', 1, 'comum', 60, 95, 69, 80);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Pikachu', 1, 'comum', 35, 55, 40, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Raichu', 1, 'comum', 60, 90, 55, 110);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Sandshrew', 1, 'comum', 50, 75, 85, 40);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Sandslash', 1, 'comum', 75, 100, 110, 65);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Nidoran♀', 1, 'comum', 55, 47, 52, 41);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Nidorina', 1, 'comum', 70, 62, 67, 56);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Nidoqueen', 1, 'comum', 90, 92, 87, 76);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Nidoran♂', 1, 'comum', 46, 57, 40, 50);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Nidorino', 1, 'comum', 61, 72, 57, 65);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Nidoking', 1, 'comum', 81, 102, 77, 85);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Clefairy', 1, 'comum', 70, 45, 48, 35);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Clefable', 1, 'comum', 95, 70, 73, 60);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Vulpix', 1, 'comum', 38, 41, 40, 65);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Ninetales', 1, 'comum', 73, 76, 75, 100);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Jigglypuff', 1, 'comum', 115, 45, 20, 20);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Wigglytuff', 1, 'comum', 140, 70, 45, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Zubat', 1, 'comum', 40, 45, 35, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Golbat', 1, 'comum', 75, 80, 70, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Oddish', 1, 'comum', 45, 50, 55, 30);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Gloom', 1, 'comum', 60, 65, 70, 40);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Vileplume', 1, 'comum', 75, 80, 85, 50);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Paras', 1, 'comum', 35, 70, 55, 25);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Parasect', 1, 'comum', 60, 95, 80, 30);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Venonat', 1, 'comum', 60, 55, 50, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Venomoth', 1, 'comum', 70, 65, 60, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Diglett', 1, 'comum', 10, 55, 25, 95);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Dugtrio', 1, 'comum', 35, 100, 50, 120);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Meowth', 1, 'comum', 40, 45, 35, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Persian', 1, 'comum', 65, 70, 60, 115);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Psyduck', 1, 'comum', 50, 52, 48, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Golduck', 1, 'comum', 80, 82, 78, 85);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Mankey', 1, 'comum', 40, 80, 35, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Primeape', 1, 'comum', 65, 105, 60, 95);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Growlithe', 1, 'comum', 55, 70, 45, 60);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Arcanine', 1, 'comum', 90, 110, 80, 95);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Poliwag', 1, 'comum', 40, 50, 40, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Poliwhirl', 1, 'comum', 65, 65, 65, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Poliwrath', 1, 'comum', 90, 95, 95, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Abra', 1, 'comum', 25, 20, 15, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Kadabra', 1, 'comum', 40, 35, 30, 105);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Alakazam', 1, 'comum', 55, 50, 45, 120);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Machop', 1, 'comum', 70, 80, 50, 35);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Machoke', 1, 'comum', 80, 100, 70, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Machamp', 1, 'comum', 90, 130, 80, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Bellsprout', 1, 'comum', 50, 75, 35, 40);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Weepinbell', 1, 'comum', 65, 90, 50, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Victreebel', 1, 'comum', 80, 105, 65, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Tentacool', 1, 'comum', 40, 40, 35, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Tentacruel', 1, 'comum', 80, 70, 65, 100);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Geodude', 1, 'comum', 40, 80, 100, 20);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Graveler', 1, 'comum', 55, 95, 115, 35);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Golem', 1, 'comum', 80, 120, 130, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Ponyta', 1, 'comum', 50, 85, 55, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Rapidash', 1, 'comum', 65, 100, 70, 105);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Slowpoke', 1, 'comum', 90, 65, 65, 15);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Slowbro', 1, 'comum', 95, 75, 110, 30);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Magnemite', 1, 'comum', 25, 35, 70, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Magneton', 1, 'comum', 50, 60, 95, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Farfetch''d', 1, 'comum', 52, 90, 55, 60);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Doduo', 1, 'comum', 35, 85, 45, 75);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Dodrio', 1, 'comum', 60, 110, 70, 110);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Seel', 1, 'comum', 65, 45, 55, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Dewgong', 1, 'comum', 90, 70, 80, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Grimer', 1, 'comum', 80, 80, 50, 25);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Muk', 1, 'comum', 105, 105, 75, 50);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Shellder', 1, 'comum', 30, 65, 100, 40);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Cloyster', 1, 'comum', 50, 95, 180, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Gastly', 1, 'comum', 30, 35, 30, 80);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Haunter', 1, 'comum', 45, 50, 45, 95);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Gengar', 1, 'comum', 60, 65, 60, 110);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Onix', 1, 'comum', 35, 45, 160, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Drowzee', 1, 'comum', 60, 48, 45, 42);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Hypno', 1, 'comum', 85, 73, 70, 67);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Krabby', 1, 'comum', 30, 105, 90, 50);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Kingler', 1, 'comum', 55, 130, 115, 75);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Voltorb', 1, 'comum', 40, 30, 50, 100);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Electrode', 1, 'comum', 60, 50, 70, 150);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Exeggcute', 1, 'comum', 60, 40, 80, 40);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Exeggutor', 1, 'comum', 95, 95, 85, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Cubone', 1, 'comum', 50, 50, 95, 35);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Marowak', 1, 'comum', 60, 80, 110, 45);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Hitmonlee', 1, 'comum', 50, 120, 53, 87);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Hitmonchan', 1, 'comum', 50, 105, 79, 76);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Lickitung', 1, 'comum', 90, 55, 75, 30);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Koffing', 1, 'comum', 40, 65, 95, 35);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Weezing', 1, 'comum', 65, 90, 120, 60);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Rhyhorn', 1, 'comum', 80, 85, 95, 25);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Rhydon', 1, 'comum', 105, 130, 120, 40);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Chansey', 1, 'comum', 250, 5, 5, 50);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Tangela', 1, 'comum', 65, 55, 115, 60);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Kangaskhan', 1, 'comum', 105, 95, 80, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Horsea', 1, 'comum', 30, 40, 70, 60);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Seadra', 1, 'comum', 55, 65, 95, 85);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Goldeen', 1, 'comum', 45, 67, 60, 63);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Seaking', 1, 'comum', 80, 92, 65, 68);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Staryu', 1, 'comum', 30, 45, 55, 85);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Starmie', 1, 'comum', 60, 75, 85, 115);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Mr. Mime', 1, 'comum', 40, 45, 65, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Scyther', 1, 'comum', 70, 110, 80, 105);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Jynx', 1, 'comum', 65, 50, 35, 95);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Electabuzz', 1, 'comum', 65, 83, 57, 105);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Magmar', 1, 'comum', 65, 95, 57, 93);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Pinsir', 1, 'comum', 65, 125, 100, 85);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Tauros', 1, 'comum', 75, 100, 95, 110);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Magikarp', 1, 'comum', 20, 10, 55, 80);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Gyarados', 1, 'comum', 95, 125, 79, 81);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Lapras', 1, 'comum', 130, 85, 80, 60);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Ditto', 1, 'comum', 48, 48, 48, 48);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Eevee', 1, 'comum', 55, 55, 50, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Vaporeon', 1, 'comum', 130, 65, 60, 65);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Jolteon', 1, 'comum', 65, 65, 60, 130);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Flareon', 1, 'comum', 65, 130, 60, 65);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Porygon', 1, 'comum', 65, 60, 70, 40);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Omanyte', 1, 'comum', 35, 40, 100, 35);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Omastar', 1, 'comum', 70, 60, 125, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Kabuto', 1, 'comum', 30, 80, 90, 55);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Kabutops', 1, 'comum', 60, 115, 105, 80);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Aerodactyl', 1, 'comum', 80, 105, 65, 130);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Snorlax', 1, 'comum', 160, 110, 65, 30);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Articuno', 1, 'lendário', 90, 85, 100, 85);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Zapdos', 1, 'lendário', 90, 90, 85, 100);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Moltres', 1, 'lendário', 90, 100, 90, 90);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Dratini', 1, 'comum', 41, 64, 45, 50);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Dragonair', 1, 'comum', 61, 84, 65, 70);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Dragonite', 1, 'comum', 91, 134, 95, 80);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Mewtwo', 1, 'lendário', 106, 110, 90, 130);
INSERT INTO pokemon (nome, geracao_id, raridade, hp, ataque, defesa, velocidade) VALUES ('Mew', 1, 'mítico', 100, 100, 100, 100);

-- Tipos de cada pokémon (pokemon_id, tipo_id)
-- Ids dos tipos: 1=Normal, 2=Fogo, 3=Água, 4=Planta, 5=Elétrico, 6=Gelo, 7=Lutador, 8=Venenoso, 9=Terrestre, 10=Voador, 11=Psíquico, 12=Inseto, 13=Pedra, 14=Fantasma, 15=Dragão, 16=Sombrio, 17=Aço, 18=Fada
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (1, 4);  -- Bulbasaur / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (1, 8);  -- Bulbasaur / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (2, 4);  -- Ivysaur / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (2, 8);  -- Ivysaur / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (3, 4);  -- Venusaur / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (3, 8);  -- Venusaur / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (4, 2);  -- Charmander / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (5, 2);  -- Charmeleon / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (6, 2);  -- Charizard / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (6, 10);  -- Charizard / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (7, 3);  -- Squirtle / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (8, 3);  -- Wartortle / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (9, 3);  -- Blastoise / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (10, 12);  -- Caterpie / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (11, 12);  -- Metapod / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (12, 12);  -- Butterfree / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (12, 10);  -- Butterfree / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (13, 12);  -- Weedle / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (13, 8);  -- Weedle / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (14, 12);  -- Kakuna / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (14, 8);  -- Kakuna / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (15, 12);  -- Beedrill / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (15, 8);  -- Beedrill / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (16, 1);  -- Pidgey / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (16, 10);  -- Pidgey / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (17, 1);  -- Pidgeotto / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (17, 10);  -- Pidgeotto / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (18, 1);  -- Pidgeot / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (18, 10);  -- Pidgeot / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (19, 1);  -- Rattata / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (20, 1);  -- Raticate / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (21, 1);  -- Spearow / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (21, 10);  -- Spearow / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (22, 1);  -- Fearow / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (22, 10);  -- Fearow / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (23, 8);  -- Ekans / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (24, 8);  -- Arbok / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (25, 5);  -- Pikachu / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (26, 5);  -- Raichu / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (27, 9);  -- Sandshrew / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (28, 9);  -- Sandslash / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (29, 8);  -- Nidoran♀ / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (30, 8);  -- Nidorina / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (31, 8);  -- Nidoqueen / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (31, 9);  -- Nidoqueen / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (32, 8);  -- Nidoran♂ / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (33, 8);  -- Nidorino / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (34, 8);  -- Nidoking / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (34, 9);  -- Nidoking / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (35, 18);  -- Clefairy / Fada
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (36, 18);  -- Clefable / Fada
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (37, 2);  -- Vulpix / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (38, 2);  -- Ninetales / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (39, 1);  -- Jigglypuff / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (39, 18);  -- Jigglypuff / Fada
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (40, 1);  -- Wigglytuff / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (40, 18);  -- Wigglytuff / Fada
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (41, 8);  -- Zubat / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (41, 10);  -- Zubat / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (42, 8);  -- Golbat / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (42, 10);  -- Golbat / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (43, 4);  -- Oddish / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (43, 8);  -- Oddish / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (44, 4);  -- Gloom / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (44, 8);  -- Gloom / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (45, 4);  -- Vileplume / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (45, 8);  -- Vileplume / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (46, 12);  -- Paras / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (46, 4);  -- Paras / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (47, 12);  -- Parasect / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (47, 4);  -- Parasect / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (48, 12);  -- Venonat / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (48, 8);  -- Venonat / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (49, 12);  -- Venomoth / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (49, 8);  -- Venomoth / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (50, 9);  -- Diglett / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (51, 9);  -- Dugtrio / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (52, 1);  -- Meowth / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (53, 1);  -- Persian / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (54, 3);  -- Psyduck / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (55, 3);  -- Golduck / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (56, 7);  -- Mankey / Lutador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (57, 7);  -- Primeape / Lutador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (58, 2);  -- Growlithe / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (59, 2);  -- Arcanine / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (60, 3);  -- Poliwag / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (61, 3);  -- Poliwhirl / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (62, 3);  -- Poliwrath / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (62, 7);  -- Poliwrath / Lutador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (63, 11);  -- Abra / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (64, 11);  -- Kadabra / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (65, 11);  -- Alakazam / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (66, 7);  -- Machop / Lutador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (67, 7);  -- Machoke / Lutador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (68, 7);  -- Machamp / Lutador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (69, 4);  -- Bellsprout / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (69, 8);  -- Bellsprout / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (70, 4);  -- Weepinbell / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (70, 8);  -- Weepinbell / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (71, 4);  -- Victreebel / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (71, 8);  -- Victreebel / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (72, 3);  -- Tentacool / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (72, 8);  -- Tentacool / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (73, 3);  -- Tentacruel / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (73, 8);  -- Tentacruel / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (74, 13);  -- Geodude / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (74, 9);  -- Geodude / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (75, 13);  -- Graveler / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (75, 9);  -- Graveler / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (76, 13);  -- Golem / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (76, 9);  -- Golem / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (77, 2);  -- Ponyta / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (78, 2);  -- Rapidash / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (79, 3);  -- Slowpoke / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (79, 11);  -- Slowpoke / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (80, 3);  -- Slowbro / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (80, 11);  -- Slowbro / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (81, 5);  -- Magnemite / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (81, 17);  -- Magnemite / Aço
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (82, 5);  -- Magneton / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (82, 17);  -- Magneton / Aço
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (83, 1);  -- Farfetch'd / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (83, 10);  -- Farfetch'd / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (84, 1);  -- Doduo / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (84, 10);  -- Doduo / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (85, 1);  -- Dodrio / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (85, 10);  -- Dodrio / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (86, 3);  -- Seel / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (87, 3);  -- Dewgong / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (87, 6);  -- Dewgong / Gelo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (88, 8);  -- Grimer / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (89, 8);  -- Muk / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (90, 3);  -- Shellder / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (91, 3);  -- Cloyster / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (91, 6);  -- Cloyster / Gelo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (92, 14);  -- Gastly / Fantasma
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (92, 8);  -- Gastly / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (93, 14);  -- Haunter / Fantasma
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (93, 8);  -- Haunter / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (94, 14);  -- Gengar / Fantasma
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (94, 8);  -- Gengar / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (95, 13);  -- Onix / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (95, 9);  -- Onix / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (96, 11);  -- Drowzee / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (97, 11);  -- Hypno / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (98, 3);  -- Krabby / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (99, 3);  -- Kingler / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (100, 5);  -- Voltorb / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (101, 5);  -- Electrode / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (102, 4);  -- Exeggcute / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (102, 11);  -- Exeggcute / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (103, 4);  -- Exeggutor / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (103, 11);  -- Exeggutor / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (104, 9);  -- Cubone / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (105, 9);  -- Marowak / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (106, 7);  -- Hitmonlee / Lutador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (107, 7);  -- Hitmonchan / Lutador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (108, 1);  -- Lickitung / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (109, 8);  -- Koffing / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (110, 8);  -- Weezing / Venenoso
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (111, 9);  -- Rhyhorn / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (111, 13);  -- Rhyhorn / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (112, 9);  -- Rhydon / Terrestre
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (112, 13);  -- Rhydon / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (113, 1);  -- Chansey / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (114, 4);  -- Tangela / Planta
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (115, 1);  -- Kangaskhan / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (116, 3);  -- Horsea / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (117, 3);  -- Seadra / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (118, 3);  -- Goldeen / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (119, 3);  -- Seaking / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (120, 3);  -- Staryu / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (121, 3);  -- Starmie / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (121, 11);  -- Starmie / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (122, 11);  -- Mr. Mime / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (122, 18);  -- Mr. Mime / Fada
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (123, 12);  -- Scyther / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (123, 10);  -- Scyther / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (124, 6);  -- Jynx / Gelo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (124, 11);  -- Jynx / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (125, 5);  -- Electabuzz / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (126, 2);  -- Magmar / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (127, 12);  -- Pinsir / Inseto
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (128, 1);  -- Tauros / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (129, 3);  -- Magikarp / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (130, 3);  -- Gyarados / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (130, 10);  -- Gyarados / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (131, 3);  -- Lapras / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (131, 6);  -- Lapras / Gelo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (132, 1);  -- Ditto / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (133, 1);  -- Eevee / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (134, 3);  -- Vaporeon / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (135, 5);  -- Jolteon / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (136, 2);  -- Flareon / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (137, 1);  -- Porygon / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (138, 13);  -- Omanyte / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (138, 3);  -- Omanyte / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (139, 13);  -- Omastar / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (139, 3);  -- Omastar / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (140, 13);  -- Kabuto / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (140, 3);  -- Kabuto / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (141, 13);  -- Kabutops / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (141, 3);  -- Kabutops / Água
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (142, 13);  -- Aerodactyl / Pedra
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (142, 10);  -- Aerodactyl / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (143, 1);  -- Snorlax / Normal
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (144, 6);  -- Articuno / Gelo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (144, 10);  -- Articuno / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (145, 5);  -- Zapdos / Elétrico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (145, 10);  -- Zapdos / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (146, 2);  -- Moltres / Fogo
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (146, 10);  -- Moltres / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (147, 15);  -- Dratini / Dragão
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (148, 15);  -- Dragonair / Dragão
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (149, 15);  -- Dragonite / Dragão
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (149, 10);  -- Dragonite / Voador
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (150, 11);  -- Mewtwo / Psíquico
INSERT INTO pokemon_tipo (pokemon_id, tipo_id) VALUES (151, 11);  -- Mew / Psíquico

-- Treinadores
-- Sao só exemplos para o banco ja ter alguns dados no começo
INSERT INTO treinador (nome) VALUES ('Ash'); 
INSERT INTO treinador (nome) VALUES ('Misty');
INSERT INTO treinador (nome) VALUES ('Brock');

-- Capturas (treinador_id, pokemon_id, apelido, data_captura)
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (1, 25, 'Pika', '2026-01-10');  -- Pikachu
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (1, 6, NULL, '2026-02-03');  -- Charizard
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (1, 1, NULL, '2026-02-15');  -- Bulbasaur
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (1, 7, 'Squirtinho', '2026-03-01');  -- Squirtle
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (2, 121, NULL, '2026-01-20');  -- Starmie
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (2, 120, NULL, '2026-01-21');  -- Staryu
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (2, 54, 'Psy', '2026-04-11');  -- Psyduck
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (3, 95, 'Rochedo', '2026-01-05');  -- Onix
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (3, 74, NULL, '2026-01-06');  -- Geodude
INSERT INTO captura (treinador_id, pokemon_id, apelido, data_captura) VALUES (3, 37, NULL, '2026-05-18');  -- Vulpix
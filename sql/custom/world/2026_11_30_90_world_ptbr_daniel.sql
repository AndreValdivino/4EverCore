-- ptBR: Daniel (247229), Librarian's Assistant, biblioteca da Abadia de Vila Norte.
-- Subtitulo e as tres opcoes do menu 39786, que so tinham ruRU.
-- Traducao propria; "assistente" e "Irmao Paxeco" seguem o texto oficial ptBR da missao "Inventario de livros".
DELETE FROM `creature_template_locale` WHERE `entry` = 247229 AND `locale` = 'ptBR';
INSERT INTO `creature_template_locale` (`entry`, `locale`, `Name`, `Title`, `VerifiedBuild`) VALUES
(247229, 'ptBR', 'Daniel', 'Assistente do Bibliotecário', 0);

DELETE FROM `gossip_menu_option_locale` WHERE `MenuID` = 39786 AND `Locale` = 'ptBR';
INSERT INTO `gossip_menu_option_locale` (`MenuID`, `OptionID`, `Locale`, `OptionText`) VALUES
(39786, 0, 'ptBR', 'O que são profissões?'),
(39786, 1, 'ptBR', 'Que tipos de profissão existem?'),
(39786, 2, 'ptBR', 'Gostaria de saber onde encontrar um instrutor de profissões aqui perto.');

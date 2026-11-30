-- Daniel (247229): liga as opcoes do menu 39786 as respostas que estavam orfas.
-- Opcao 0 "What are professions?" -> menu 39785 (broadcast text 292959).
-- Opcao 1 "What types of professions are there?" -> menu 39784 (broadcast text 292961).
-- Os menus 39784 e 39785 existiam sem nenhum NPC e sem nenhuma opcao apontando para eles.
UPDATE `gossip_menu_option` SET `ActionMenuID` = 39785 WHERE `MenuID` = 39786 AND `OptionID` = 0;
UPDATE `gossip_menu_option` SET `ActionMenuID` = 39784 WHERE `MenuID` = 39786 AND `OptionID` = 1;

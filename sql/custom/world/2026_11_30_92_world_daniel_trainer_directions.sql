-- Daniel (247229): resposta para a opcao 2 do menu 39786 ("directions to a local profession trainer").
-- O banco nao tinha nenhum menu para ela. Versao propria, no estilo dos guardas de Ventobravo:
-- pergunta oficial (npc_text 918, broadcast text 2941) e uma opcao por instrutor "Junior" da regiao,
-- com nomes oficiais (broadcast texts 2944, 2950, 2948) e um ponto no mapa (POI) em cada instrutor.
-- Nao e o conteudo do servidor oficial, que nao foi capturado.
DELETE FROM `points_of_interest` WHERE `ID` BETWEEN 990101 AND 990103;
INSERT INTO `points_of_interest` (`ID`, `PositionX`, `PositionY`, `PositionZ`, `Icon`, `Flags`, `Importance`, `Name`, `WMOGroupID`, `VerifiedBuild`) VALUES
(990101, -8684.5, -102.3, 89.3, 7, 99, 0, 'Kelsey Fargo', 0, 0),
(990102, -8955.1, -283.6, 75.7, 7, 99, 0, 'Nancy Songflower', 0, 0),
(990103, -8863.5, -94.3, 81.8, 7, 99, 0, 'Riley Peltskinner', 0, 0);

DELETE FROM `gossip_menu` WHERE `MenuID` = 990100;
INSERT INTO `gossip_menu` (`MenuID`, `TextID`) VALUES (990100, 918);

DELETE FROM `gossip_menu_option` WHERE `MenuID` = 990100;
INSERT INTO `gossip_menu_option` (`MenuID`, `OptionID`, `OptionNpc`, `OptionText`, `OptionBroadcastTextID`, `ActionMenuID`, `ActionPoiID`) VALUES
(990100, 0, 0, 'Mining', 2944, 0, 990101),
(990100, 1, 0, 'Herbalism', 2950, 0, 990102),
(990100, 2, 0, 'Skinning', 2948, 0, 990103);

UPDATE `gossip_menu_option` SET `ActionMenuID` = 990100 WHERE `MenuID` = 39786 AND `OptionID` = 2;

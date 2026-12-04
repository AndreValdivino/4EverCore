-- "Introdução ao acampamento" series: ptBR progress texts (quest_request_items_locale.CompletionText).
DELETE FROM `quest_request_items_locale` WHERE `locale`='ptBR' AND `ID` IN (97969,97968,96626,96646);
INSERT INTO `quest_request_items_locale` (`ID`,`locale`,`CompletionText`,`VerifiedBuild`) VALUES
(97969,'ptBR','Sim, posso te ensinar.',0),
(97968,'ptBR','Sim, posso te ensinar.',0),
(96626,'ptBR','Uma boa fogueira é a base de qualquer bom acampamento.',0),
(96646,'ptBR','Uma boa fogueira é a base de qualquer bom acampamento.',0);

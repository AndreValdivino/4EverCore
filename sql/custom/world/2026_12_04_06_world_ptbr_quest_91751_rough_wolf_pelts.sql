-- Quest 91751 "Rough Wolf Pelts": full ptBR (quest_template_locale). Only had ruRU/zhCN/zhTW.
DELETE FROM `quest_template_locale` WHERE `ID`=91751 AND `locale`='ptBR';
INSERT INTO `quest_template_locale` (`ID`,`locale`,`LogTitle`,`LogDescription`,`QuestDescription`,`VerifiedBuild`) VALUES
(91751,'ptBR','Peles de Lobo Ásperas','Esfole lobos pela Floresta de Elwynn para obter 7 Peles de Lobo Ásperas, depois entregue-as a Helene Esfoladora, perto de Vila d\'Ouro.','Procurando uma oportunidade de praticar o esfolamento? Meu marido costuma ajudar caçando lobos, mas está ocupado lá perto da abadia. Eu bem que precisaria de uma mão para coletar mais peles e terminar os pedidos em que estou trabalhando.',0);

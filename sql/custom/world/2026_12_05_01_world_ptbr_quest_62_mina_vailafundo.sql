-- Quest 62 "A Mina Vailafundo": ptBR objective (official WoW Forever pt-BR, from Wowhead).
DELETE FROM `quest_objectives_locale` WHERE `QuestId`=62 AND `locale`='ptBR';
INSERT INTO `quest_objectives_locale` (`ID`,`locale`,`QuestId`,`StorageIndex`,`Description`,`VerifiedBuild`)
SELECT o.`ID`,'ptBR',o.`QuestID`,o.`StorageIndex`,'Explore a Mina Vailafundo',0
FROM `quest_objectives` o WHERE o.`ID`=90000620;

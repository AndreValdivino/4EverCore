-- Quest 95998 "Vida ao ar livre": ptBR for its two objectives (quest_objectives_locale).
DELETE FROM `quest_objectives_locale` WHERE `QuestId` = 95998 AND `locale` = 'ptBR';
INSERT INTO `quest_objectives_locale` (`ID`, `locale`, `QuestId`, `StorageIndex`, `Description`, `VerifiedBuild`)
SELECT o.`ID`, 'ptBR', o.`QuestID`, o.`StorageIndex`,
  CASE o.`ID` WHEN 471841 THEN 'Sente-se perto da fogueira'
              WHEN 471934 THEN 'Ganhe o efeito Descanso Melhorado' END,
  0
FROM `quest_objectives` o
WHERE o.`QuestID` = 95998 AND o.`ID` IN (471841, 471934);

-- Quest 95998 "Vida ao ar livre": ptBR progress text (quest_request_items_locale.CompletionText).
DELETE FROM `quest_request_items_locale` WHERE `ID` = 95998 AND `locale` = 'ptBR';
INSERT INTO `quest_request_items_locale` (`ID`, `locale`, `CompletionText`, `VerifiedBuild`) VALUES
(95998, 'ptBR', 'Ter as habilidades necessárias para sobreviver ao ar livre é essencial. Um aventureiro bem descansado e bem preparado tem muito mais chances de sobreviver a esse estilo de vida.', 0);

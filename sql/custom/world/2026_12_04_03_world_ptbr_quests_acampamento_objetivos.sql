-- "Introdução ao acampamento" series: ptBR for the Type 14 objectives (quest_objectives_locale).
DELETE FROM `quest_objectives_locale` WHERE `locale`='ptBR' AND `ID` IN (472284,476641,476620,476632,473818,473779,473843,476596,476605,476630,476529,476547,476603,476628,476601,476626);
INSERT INTO `quest_objectives_locale` (`ID`,`locale`,`QuestId`,`StorageIndex`,`Description`,`VerifiedBuild`)
SELECT o.`ID`,'ptBR',o.`QuestID`,o.`StorageIndex`,
 CASE o.`ID`
  WHEN 472284 THEN 'Eleve sua perícia em Alfaiataria para 20'
  WHEN 476641 THEN 'Eleve sua perícia em Alfaiataria para 20'
  WHEN 476620 THEN 'Eleve sua perícia em Alquimia para 20'
  WHEN 476632 THEN 'Eleve sua perícia em Couraria para 20'
  WHEN 473818 THEN 'Aprenda Culinária com Zerril Softbreeze na Vila de Shen\'dar'
  WHEN 473779 THEN 'Aprenda Culinária com Tomas em Vila d\'Ouro'
  WHEN 473843 THEN 'Aprenda Culinária com William Pickman em Brill'
  WHEN 476596 THEN 'Eleve sua perícia em Encantamento para 20'
  WHEN 476605 THEN 'Eleve sua perícia em Herborismo para 20'
  WHEN 476630 THEN 'Eleve sua perícia em Herborismo para 20'
  WHEN 476529 THEN 'Eleve sua perícia em Mineração para 20'
  WHEN 476547 THEN 'Eleve sua perícia em Pesca para 20'
  WHEN 476603 THEN 'Eleve sua perícia em Pesca para 20'
  WHEN 476628 THEN 'Eleve sua perícia em Pesca para 20'
  WHEN 476601 THEN 'Eleve sua perícia em Primeiros Socorros para 20'
  WHEN 476626 THEN 'Eleve sua perícia em Primeiros Socorros para 20'
 END,
 0
FROM `quest_objectives` o
WHERE o.`ID` IN (472284,476641,476620,476632,473818,473779,473843,476596,476605,476630,476529,476547,476603,476628,476601,476626);

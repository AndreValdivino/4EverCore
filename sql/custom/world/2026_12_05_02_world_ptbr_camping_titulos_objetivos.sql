-- Camping 101 ptBR - Phase 1a: titles and skill-up objectives for all missing/placeholder quests.
-- 1) remove placeholder (bracketed-English) ptBR title rows.
DELETE ql FROM quest_template_locale ql
  JOIN quest_template qt ON qt.ID = ql.ID
  WHERE qt.LogTitle LIKE 'Camping 101:%' AND ql.locale = 'ptBR' AND ql.LogTitle LIKE '[%';
-- 2) ptBR LogTitle for every camping quest without a real ptBR row.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, VerifiedBuild)
SELECT qt.ID, 'ptBR', CONCAT('Introdução ao acampamento: ', CASE qt.LogTitle
    WHEN 'Camping 101: Alchemy'        THEN 'Alquimia'
    WHEN 'Camping 101: Blacksmithing'  THEN 'Ferraria'
    WHEN 'Camping 101: Cooking'        THEN 'Cozinha'
    WHEN 'Camping 101: Enchanting'     THEN 'Encantamento'
    WHEN 'Camping 101: Engineering'    THEN 'Engenharia'
    WHEN 'Camping 101: First Aid'      THEN 'Primeiros Socorros'
    WHEN 'Camping 101: Fishing'        THEN 'Pesca'
    WHEN 'Camping 101: Herbalism'      THEN 'Herborismo'
    WHEN 'Camping 101: Leatherworking' THEN 'Couraria'
    WHEN 'Camping 101: Mining'         THEN 'Mineração'
    WHEN 'Camping 101: Skinning'       THEN 'Esfolamento'
    WHEN 'Camping 101: Tailoring'      THEN 'Alfaiataria'
  END), '', '', 0
FROM quest_template qt
WHERE qt.LogTitle LIKE 'Camping 101:%'
  AND NOT EXISTS (SELECT 1 FROM quest_template_locale x WHERE x.ID = qt.ID AND x.locale = 'ptBR');
-- 3) ptBR objective "Eleve sua pericia em X para 20" (non-Cooking skill-up objectives) lacking ptBR.
INSERT INTO quest_objectives_locale (ID, locale, QuestId, StorageIndex, Description, VerifiedBuild)
SELECT o.ID, 'ptBR', o.QuestID, o.StorageIndex, CONCAT('Eleve sua perícia em ', CASE qt.LogTitle
    WHEN 'Camping 101: Alchemy'        THEN 'Alquimia'
    WHEN 'Camping 101: Blacksmithing'  THEN 'Ferraria'
    WHEN 'Camping 101: Enchanting'     THEN 'Encantamento'
    WHEN 'Camping 101: Engineering'    THEN 'Engenharia'
    WHEN 'Camping 101: First Aid'      THEN 'Primeiros Socorros'
    WHEN 'Camping 101: Fishing'        THEN 'Pesca'
    WHEN 'Camping 101: Herbalism'      THEN 'Herborismo'
    WHEN 'Camping 101: Leatherworking' THEN 'Couraria'
    WHEN 'Camping 101: Mining'         THEN 'Mineração'
    WHEN 'Camping 101: Skinning'       THEN 'Esfolamento'
    WHEN 'Camping 101: Tailoring'      THEN 'Alfaiataria'
  END, ' para 20'), 0
FROM quest_objectives o
  JOIN quest_template qt ON qt.ID = o.QuestID
WHERE qt.LogTitle LIKE 'Camping 101:%'
  AND qt.LogTitle <> 'Camping 101: Cooking'
  AND o.Type = 14
  AND o.Description LIKE 'Raise your % skill to 20'
  AND NOT EXISTS (SELECT 1 FROM quest_objectives_locale x WHERE x.ID = o.ID AND x.locale = 'ptBR');

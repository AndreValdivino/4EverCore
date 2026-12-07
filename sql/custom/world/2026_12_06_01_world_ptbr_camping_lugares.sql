-- Camping 101: localize place names to ptBR (grounded in the server's own usage).
-- Translate: Goldshire, Thunder Bluff, Elwynn Forest, Oracle Glade, Undercity, Shen'dar Village.
-- All other places kept in English (matching the server's existing ptBR).

-- Part A: place names inside the quest LogDescription (objectives summary line).
UPDATE quest_template_locale qtl
JOIN quest_template qt ON qt.ID = qtl.ID
SET qtl.LogDescription =
 REPLACE(REPLACE(REPLACE(REPLACE(REPLACE(REPLACE(qtl.LogDescription,
  'Goldshire','Vila d''Ouro'),
  'Thunder Bluff','Penhasco do Trovão'),
  'Elwynn Forest','Floresta de Elwynn'),
  'Oracle Glade','Clareira do Oráculo'),
  'Undercity','Cidade Baixa'),
  'Shen''dar Village','Vila de Shen''dar')
WHERE qtl.locale = 'ptBR' AND qt.LogTitle LIKE 'Camping 101:%';

-- Part B: fill the 3 missing ptBR Cooking objectives ("Learn cooking from X in Y").
INSERT INTO quest_objectives_locale (ID, locale, QuestId, StorageIndex, Description, VerifiedBuild)
SELECT qo.ID, 'ptBR', qo.QuestID, qo.StorageIndex,
 REPLACE(REPLACE(REPLACE(REPLACE(REPLACE(REPLACE(REPLACE(qo.Description,
  'Learn cooking from ','Aprenda Culinária com '),
  ' in ',' em '),
  'Goldshire','Vila d''Ouro'),
  'Thunder Bluff','Penhasco do Trovão'),
  'Elwynn Forest','Floresta de Elwynn'),
  'Undercity','Cidade Baixa'),
  'Shen''dar Village','Vila de Shen''dar'),
 71139
FROM quest_template qt
JOIN quest_objectives qo ON qo.QuestID = qt.ID
LEFT JOIN quest_objectives_locale qol ON qol.ID = qo.ID AND qol.locale = 'ptBR'
WHERE qt.LogTitle LIKE 'Camping 101:%' AND qt.LogDescription LIKE '%become a cook%'
  AND qol.ID IS NULL;

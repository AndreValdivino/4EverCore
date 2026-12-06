-- Camping 101: translate quest LogDescription (objectives summary) to ptBR.
-- Fixed template translated; trainer and place names kept in English.
-- Fills only empty ptBR locale rows; does not overwrite existing ptBR.
UPDATE quest_template_locale qtl
JOIN quest_template qt ON qt.ID = qtl.ID
SET qtl.LogDescription =
 REPLACE(REPLACE(REPLACE(REPLACE(REPLACE(REPLACE(qt.LogDescription,
  ' to learn to craft a camping item for your profession once you have shown proficiency in your skill.', ' para aprender a criar um item de acampamento para a sua profissão, assim que você mostrar perícia na profissão.'),
  ' to learn to become a cook.', ' para aprender a se tornar um cozinheiro.'),
  'Speak with ', 'Fale com '),
  ' near ', ' perto de '),
  ' in ', ' em '),
  ' em the ', ' em ')
WHERE qtl.locale = 'ptBR'
  AND qt.LogTitle LIKE 'Camping 101:%'
  AND qt.LogDescription LIKE 'Speak with %'
  AND (qtl.LogDescription IS NULL OR qtl.LogDescription = '');

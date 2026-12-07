-- Quest 97920: alinhar LogDescription e objetivo ao oficial do Wowhead Forever.
UPDATE quest_template_locale SET LogDescription =
'Fale com Lee Pardo perto de Vila d''Ouro para aprender a criar um item de acampamento para a sua profissão quando demonstrar proficiência nessa perícia.'
WHERE ID=97920 AND locale='ptBR';

UPDATE quest_objectives_locale qol
JOIN quest_objectives qo ON qo.ID=qol.ID
SET qol.Description='Elevar sua perícia em Pesca para 20'
WHERE qo.QuestID=97920 AND qol.locale='ptBR' AND qo.StorageIndex=0;

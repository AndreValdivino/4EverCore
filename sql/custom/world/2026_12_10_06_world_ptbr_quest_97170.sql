-- Quest 97170 "Aprendendo a montar" (Learning to Ride) - ptBR
-- Randal Hunter (4732) -> Katie Hunter (384), Eastvale Logging Camp. Source: Wowhead Forever ptBR.
-- Progress and completion texts have no ptBR on Wowhead Forever, so they stay in English.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, VerifiedBuild)
VALUES (97170, 'ptBR',
 'Aprendendo a montar',
 'Aprenda a perícia Aprendiz de Montaria com Randal Caçador.',
 'Olá, $c! Parece que você já é $gum aventureiro:uma aventureira; experiente o bastante para aprender a montar um cavalo. Por um preço, claro.$B$BA Carina pode te dar uma montaria gratuita quando você terminar seu treino comigo. Depois disso, você poderá comprar as montarias adicionais que quiser. Há muitas criaturas mundo afora, e cada uma exige a própria técnica de montaria, mas você encontra treinadores para todas elas.$B$BFale comigo quando tiver dinheiro para eu ensinar a você tudo o que sei na arte de montar cavalos.',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription), VerifiedBuild=VALUES(VerifiedBuild);

DELETE FROM quest_objectives_locale WHERE QuestId=97170 AND locale='ptBR';
INSERT INTO quest_objectives_locale (ID, locale, QuestId, StorageIndex, Description, VerifiedBuild)
SELECT o.ID, 'ptBR', o.QuestID, o.StorageIndex, 'Aprender: Aprendiz de Montaria', 71139
FROM quest_objectives o WHERE o.QuestID=97170 AND o.ID=475266;

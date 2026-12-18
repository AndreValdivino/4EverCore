-- Quest 91753 "Uma aula encantadora" (An Enchanting Lesson) - ptBR
-- Kitta Firewind / Kitta Ventígnea (11072), Tower of Azora. Source: Wowhead Forever ptBR.
-- Note: "uma básica de prática" (missing word) is how the official ptBR text reads; kept as the source.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, VerifiedBuild)
VALUES (91753, 'ptBR',
 'Uma aula encantadora',
 'Kitta Ventígnea na Torre de Azora quer que você colete 3 Resíduos Luminosos.$B$BVocê pode obter Resíduos Luminosos desencantando Efígies de Cera Rústicas deixadas por Geomantes Kobolds.',
 'O rigor acadêmico é essencial para o ofício de encantadores, é claro, mas uma básica de prática pode render bons frutos. Imagine um kobold simples, por exemplo. Sem educação formal, ele ainda demonstra um tipo de aptidão inata à feitiçaria e aos encantamentos.$B$BConsiga algumas efígies de cera deles e desfaça os encantamentos que eles têm. Talvez isso seja esclarecedor.',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription), VerifiedBuild=VALUES(VerifiedBuild);

DELETE FROM quest_objectives_locale WHERE QuestId=91753 AND locale='ptBR';
INSERT INTO quest_objectives_locale (ID, locale, QuestId, StorageIndex, Description, VerifiedBuild)
SELECT o.ID, 'ptBR', o.QuestID, o.StorageIndex, 'Resíduo Luminoso', 71139
FROM quest_objectives o WHERE o.QuestID=91753 AND o.ID=9175300;

INSERT INTO quest_request_items_locale (ID, locale, CompletionText, VerifiedBuild)
VALUES (91753, 'ptBR', 'O que os seus estudos revelaram?', 71139)
ON DUPLICATE KEY UPDATE CompletionText=VALUES(CompletionText), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (91753, 'ptBR', 'Teoria e prática são dois lados da mesma moeda, $n. Lembre-se disso.', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

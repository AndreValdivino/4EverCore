-- Hunter "Taming the Beast" chain (Josefina Carsom, 251507, Vila d'Ouro) - ptBR. Source: Wowhead Forever ptBR.
-- 94863 "Domando a fera" (Gray Forest Wolf): title, summary, description, objective line, progress and completion.
-- 94792: the objective line the client shows comes from quest_template.AreaDescription ("Tame a Rockhide Boar"); add its ptBR.
-- 251507: name "Josefina Carsom" (the subtitle was already ptBR).
-- Safe to run again.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, AreaDescription, VerifiedBuild)
VALUES (94863, 'ptBR', 'Domando a fera',
 'Use o Bastão de Adestramento para domar um Lobo Cinza da Floresta. Treine sua perícia e depois devolva o Bastão de Adestramento a Josefina Carsom.',
 'Você já dominou o adestramento de javalis. Agora é hora da próxima lição. Esta floresta esconde companheiros ainda mais ferozes e, com jeito, você pode conquistar a confiança deles.$B$BLeve este bastão de adestramento e procure um lobo cinza da floresta. Lembre-se: o equilíbrio natural deve ser respeitado. Prove sua perícia como $gcaçador:caçadora; uma vez mais.',
 'Dome um Lobo Cinza da Floresta.',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription), AreaDescription=VALUES(AreaDescription), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_template_locale (ID, locale, AreaDescription, VerifiedBuild)
VALUES (94792, 'ptBR', 'Dome um Javali Couropedra.', 71139)
ON DUPLICATE KEY UPDATE AreaDescription=VALUES(AreaDescription);

INSERT INTO quest_request_items_locale (ID, locale, CompletionText, VerifiedBuild)
VALUES (94863, 'ptBR', 'Com o aprendizado, $n, vem a maestria.', 71139)
ON DUPLICATE KEY UPDATE CompletionText=VALUES(CompletionText), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (94863, 'ptBR', 'Bom trabalho, $n! Você está em sintonia com a fera.', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO creature_template_locale (entry, locale, Name, Title, VerifiedBuild) VALUES
 (251507, 'ptBR', 'Josefina Carsom', 'Treinamento de Caçadores', 71139)
ON DUPLICATE KEY UPDATE Name=VALUES(Name);

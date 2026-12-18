-- Quest 94864 "Domando a fera" (Taming the Beast, Young Forest Bear) - ptBR. Josefina Carsom (251507). Source: Wowhead Forever ptBR.
-- Progress text: Wowhead Forever has no ptBR for 94864. Its enUS ("You will learn, $n, and one day you will be a great hunter.")
-- is the same sentence as 94792's ("You will learn, <name>, and one day you will be a great <class>."), and this quest is
-- hunter-only, so 94792's official ptBR is used.
-- Safe to run again.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, AreaDescription, VerifiedBuild)
VALUES (94864, 'ptBR', 'Domando a fera',
 'Use o Bastão de Adestramento para domar um Jovem Urso da Floresta. Treine sua perícia e depois devolva o Bastão de Adestramento a Josefina Carsom.',
 'Você se provou domando um javali e um lobo. Agora é hora do seu desafio final. O equilíbrio de Elwynn depende de perícia e respeito. Leve este bastão de adestramento e procure um jovem urso da floresta. Mostre que você pode ganhar a confiança até do mais poderoso dos companheiros.$B$BConcluir essa lição vai aprofundar sua sintonia com as feras.',
 'Dome um Jovem Urso da Floresta.',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription), AreaDescription=VALUES(AreaDescription), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_request_items_locale (ID, locale, CompletionText, VerifiedBuild)
VALUES (94864, 'ptBR', 'Você vai aprender, $n, e um dia será $gum grande:uma grande; $c.', 71139)
ON DUPLICATE KEY UPDATE CompletionText=VALUES(CompletionText), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (94864, 'ptBR', 'A força bruta da floresta. Bravo, $n!', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

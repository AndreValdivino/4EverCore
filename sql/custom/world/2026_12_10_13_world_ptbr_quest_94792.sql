-- Quest 94792 "Domando a fera" (Taming the Beast) - ptBR. Josephine Carson / Josefina Carsom (251507).
-- Source: Wowhead Forever ptBR.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, VerifiedBuild)
VALUES (94792, 'ptBR', 'Domando a fera',
 'Use o Bastão de Adestramento para domar um Javali Couropedra. Treine sua perícia e depois devolva o Bastão de Adestramento a Josefina Carsom.',
 'Muitos caçadores preferem viajar com companheiros animais. Com uma fera ao seu lado, você verá que é capaz de sobreviver até às circunstâncias mais adversas. É como dizem: tudo é mais fácil com um amigo. No entanto, conseguir um companheiro animal é algo que deve ser feito com muito cuidado. O equilíbrio natural é delicado e deve sempre ser respeitado.$B$BLeve este Bastão de Adestramento com você para a floresta. Com ele, você será capaz de domar um Javali Couropedra e praticar suas perícias de caçador.',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_objectives_locale (ID, locale, QuestId, StorageIndex, Description, VerifiedBuild)
SELECT o.ID, 'ptBR', o.QuestID, o.StorageIndex, 'Dome um Javali Couropedra.', 71139
FROM quest_objectives o WHERE o.QuestID = 94792 AND o.Type <> 1 AND o.Description <> ''
ON DUPLICATE KEY UPDATE Description=VALUES(Description), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_request_items_locale (ID, locale, CompletionText, VerifiedBuild)
VALUES (94792, 'ptBR', 'Você vai aprender, $n, e um dia será $gum grande:uma grande; $c.', 71139)
ON DUPLICATE KEY UPDATE CompletionText=VALUES(CompletionText), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (94792, 'ptBR', 'Excelente, $n! Você aprende rápido.', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

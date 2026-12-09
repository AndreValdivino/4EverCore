-- Quest 91724 "Instrumentos delicados" (parte 2 da cadeia) - localizacao ptBR
-- Fonte: Wowhead Forever ptBR. Amount real do objetivo = 8 (enUS diz 6, bug de origem).
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, VerifiedBuild)
VALUES (91724, 'ptBR',
 'Instrumentos delicados',
 'Mate 8 Teurgos Ladinos Défias no Lago do Monumento e volte a falar com Hamish Montavarga na Torre de Azora.',
 'Quase lá... Ah, pelo Éter! Ainda tem algo interferindo nos meus instrumentos. Que frustração terrível, $N. Ouvi boatos de que bandidos da região praticam feitiços perto do Lago do Monumento. Pode detê-los, para que eu finalmente me veja livre de tantas perturbações e consiga trabalhar em paz?',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (91724, 'ptBR', 'Parece que está tudo funcionando bem. Obrigado, $N.', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

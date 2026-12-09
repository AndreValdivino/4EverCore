-- Quest 91723 "Instrumentos delicados": texto de entrega (RewardText) em ptBR
-- Fonte: Wowhead Forever ptBR. LogDescription/QuestDescription ja estavam ok no banco.
INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (91723, 'ptBR', 'Muito bem, meu amigo. Agora deixe-me tentar calibrar os instrumentos...', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

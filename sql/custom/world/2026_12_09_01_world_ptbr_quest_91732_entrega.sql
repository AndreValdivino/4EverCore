-- Quest 91732 (Aço de primeira): texto de entrega (OfferReward) ptBR, oficial WoW Forever.
INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (91732, 'ptBR', 'Ah, muito bem. Notou esse brilho? De fato, não se fazem mais artigos assim hoje em dia.', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText);

-- Quest 97920 (Camping 101: Fishing / Introdução ao acampamento: Pesca)
-- Texto oficial de entrega (OfferReward) de wowhead.com/forever/pt/quest=97920.
-- Quebra de paragrafo com $B$B (token do WoW), igual ao locale zhCN.
INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (97920, 'ptBR',
'Prontinho, agora você pode criar seu próprio aquário. A maioria das pessoas não gosta muito de acampamentos montados no centro da cidade, então você vai precisar ir para a floresta para testar.$B$BAh, e lembre-se que todo acampamento precisa de uma fogueira de acampamento. Você vai precisar de uma antes de armar o seu. A maioria dos cozinheiros pode te ensinar a fazer. Se ainda não fez isso, talvez valha a pena você falar com alguém que possa lhe ensinar o bê-á-bá da culinária.',
71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText);

-- Quest 94793 "Treinando a fera" (Training the Beast): Josefina Carsom (251507) -> Isaac Chan (258930), Vila d'Ouro - ptBR.
-- Source: Wowhead Forever ptBR. No progress text exists (no quest_request_items row). Isaac Chan keeps the same name in ptBR.
-- The official ptBR completion starts with a fixed "uma <class>" ("uma caçador" for a male hunter); changed to $gum:uma; so the article follows the gender.
-- Safe to run again.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, VerifiedBuild)
VALUES (94793, 'ptBR', 'Treinando a fera',
 'Fale com Isaac Chan em Vila d''Ouro.',
 'Agora você tem o poder de domar um ajudante, mas também precisa aprender a treiná-lo. Não encontrará professor melhor que Isaac Chan, um mateiro de longa data. Ele lhe dará a habilidade de treinar o seu novo ajudante.$B$BQue os ventos $go:a; guiem, jovem $c.',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (94793, 'ptBR', 'Ah, $gum:uma; $c! Posso lhe transmitir a habilidade de treinar e orientar seu ajudante. Você não vai ser capaz só de ensinar novas perícias, mas de alimentar e reviver seu ajudante se ele cair em batalha.$B$BLembre-se, $n: sempre respeite o equilíbrio e encare a natureza ao seu redor com fascínio cauteloso. Agora vá. Conversaremos de novo outro dia.', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

-- Quest 91738 "Delícia de maçã" (An Apple Treat) - ptBR
-- Sergeant De Vries (955), Goldshire. Source: Wowhead Forever ptBR.
-- Note: the official ptBR uses "Conhaque" in the progress text and "Aguardente" in the
-- completion text for the same item; kept exactly as the source.
INSERT INTO quest_template_locale (ID, locale, LogTitle, VerifiedBuild)
VALUES (91738, 'ptBR', 'Delícia de maçã', 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_request_items_locale (ID, locale, CompletionText, VerifiedBuild)
VALUES (91738, 'ptBR', 'O olhar do sargento se ilumina quando ele vê a sua garrafa de Conhaque de Maçã Trovejante.', 71139)
ON DUPLICATE KEY UPDATE CompletionText=VALUES(CompletionText), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (91738, 'ptBR', 'Meus olhos me iludem? Faz meses que não bebo uma gota sequer de Aguardente de Maçã Trovejante!$BTodo mundo das tropas vai sorrir de orelha a orelha com isto aqui. Obrigado, $c!', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

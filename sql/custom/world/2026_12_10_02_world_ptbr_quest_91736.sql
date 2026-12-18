-- Quest 91736 "Alambique de aguardente de maçã" (Applejack Still) - ptBR
-- Starts and ends at the object Applejack Still (562131), Elwynn Forest.
-- Source: Wowhead Forever ptBR. The quest has no description/log text in enUS either.
INSERT INTO quest_template_locale (ID, locale, LogTitle, VerifiedBuild)
VALUES (91736, 'ptBR', 'Alambique de aguardente de maçã', 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_request_items_locale (ID, locale, CompletionText, VerifiedBuild)
VALUES (91736, 'ptBR', 'Um cheiro forte de maçã queima as suas narinas quando você examina o dispositivo.', 71139)
ON DUPLICATE KEY UPDATE CompletionText=VALUES(CompletionText), VerifiedBuild=VALUES(VerifiedBuild);

INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild)
VALUES (91736, 'ptBR', 'A máquina despeja um líquido transparente numa garrafa...', 71139)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

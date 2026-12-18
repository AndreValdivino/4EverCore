-- Quest 16 "Dê de beber a Geraldo" (Give Gerard a Drink) - ptBR progress text (quest_request_items)
-- Source: Wowhead Forever ptBR. Title, texts and completion were already in ptBR.
INSERT INTO quest_request_items_locale (ID, locale, CompletionText, VerifiedBuild)
VALUES (16, 'ptBR', 'O trabalho na fazenda é pesado... estou sempre à procura de água fresca da fonte.$B$BSe você tiver água, estou disposto a fazer negócio.', 71139)
ON DUPLICATE KEY UPDATE CompletionText=VALUES(CompletionText), VerifiedBuild=VALUES(VerifiedBuild);

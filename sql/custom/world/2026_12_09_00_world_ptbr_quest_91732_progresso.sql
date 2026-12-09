-- Quest 91732 (Aço de primeira): texto de progresso (RequestItems) ptBR, oficial WoW Forever.
INSERT INTO quest_request_items_locale (ID, locale, CompletionText, VerifiedBuild)
VALUES (91732, 'ptBR', 'Já foi até a mina?', 71139)
ON DUPLICATE KEY UPDATE CompletionText=VALUES(CompletionText);

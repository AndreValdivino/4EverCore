-- NPC 248278 (Croaky): nome ptBR oficial do WoW Forever (Wowhead): "Coaxinho".
INSERT INTO creature_template_locale (entry, locale, Name, Title, VerifiedBuild)
VALUES (248278, 'ptBR', 'Coaxinho', NULL, 71139)
ON DUPLICATE KEY UPDATE Name=VALUES(Name);

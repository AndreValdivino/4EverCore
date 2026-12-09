-- NPC 248266 (Hagar Lowe): nome ptBR oficial do WoW Forever (Wowhead): "Hagar Leal".
INSERT INTO creature_template_locale (entry, locale, Name, Title, VerifiedBuild)
VALUES (248266, 'ptBR', 'Hagar Leal', NULL, 71139)
ON DUPLICATE KEY UPDATE Name=VALUES(Name);

-- NPC 248248 Blixie Fitzwink -> Blixie Fitzpisca (Wowhead Forever ptBR)
INSERT INTO creature_template_locale (entry, locale, Name, VerifiedBuild)
VALUES (248248, 'ptBR', 'Blixie Fitzpisca', 71139)
ON DUPLICATE KEY UPDATE Name=VALUES(Name), VerifiedBuild=VALUES(VerifiedBuild);

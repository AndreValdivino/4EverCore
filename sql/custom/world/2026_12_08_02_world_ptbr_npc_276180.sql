-- NPC 276180 Elder Finseer -> Ancia Aquividente (Wowhead Forever ptBR)
INSERT INTO creature_template_locale (entry, locale, Name, VerifiedBuild)
VALUES (276180, 'ptBR', 'Anciã Aquividente', 71139)
ON DUPLICATE KEY UPDATE Name=VALUES(Name), VerifiedBuild=VALUES(VerifiedBuild);

-- NPC 248242 Hamish Bergwort -> Hamish Montavarga (Wowhead Forever ptBR)
INSERT INTO creature_template_locale (entry, locale, Name, VerifiedBuild)
VALUES (248242, 'ptBR', 'Hamish Montavarga', 71139)
ON DUPLICATE KEY UPDATE Name=VALUES(Name), VerifiedBuild=VALUES(VerifiedBuild);

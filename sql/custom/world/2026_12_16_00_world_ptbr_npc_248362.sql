-- Elwynn NPC - ptBR name (Wowhead Forever, npc=248362)
-- 248362 Shinyfinder Narf -> "Narf Descobrilho"
INSERT INTO creature_template_locale (entry, locale, Name, Title, VerifiedBuild) VALUES
 (248362, 'ptBR', 'Narf Descobrilho', NULL, 71346)
ON DUPLICATE KEY UPDATE Name=VALUES(Name), Title=VALUES(Title), VerifiedBuild=VALUES(VerifiedBuild);

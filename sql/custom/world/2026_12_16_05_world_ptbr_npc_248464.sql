-- Fargodeep Mine NPC - ptBR name/subtitle (Wowhead Forever, npc=248464)
-- 248464 Nimsy <Apprentice Geosculptor> -> Nimsy <Aprendiz de Geoescultor>
INSERT INTO creature_template_locale (entry, locale, Name, Title, VerifiedBuild) VALUES
 (248464, 'ptBR', 'Nimsy', 'Aprendiz de Geoescultor', 71346)
ON DUPLICATE KEY UPDATE Name=VALUES(Name), Title=VALUES(Title), VerifiedBuild=VALUES(VerifiedBuild);

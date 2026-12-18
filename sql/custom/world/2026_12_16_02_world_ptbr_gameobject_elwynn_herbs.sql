-- Elwynn herb nodes - ptBR names (Wowhead Forever: object=1617, 1618, 1619)
-- gameobject_template_locale had no ptBR rows at all, so every object name showed in English.
INSERT INTO gameobject_template_locale (entry, locale, name, castBarCaption, VerifiedBuild) VALUES
 (1617, 'ptBR', 'Folha-prata', '', 71346),
 (1618, 'ptBR', 'Botão-da-paz', '', 71346),
 (1619, 'ptBR', 'Raiz-telúrica', '', 71346)
ON DUPLICATE KEY UPDATE name=VALUES(name), castBarCaption=VALUES(castBarCaption), VerifiedBuild=VALUES(VerifiedBuild);

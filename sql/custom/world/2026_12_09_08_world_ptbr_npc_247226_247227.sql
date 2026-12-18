-- Treinadores de Vila Norte - nome/subtitulo ptBR (Wowhead Forever)
-- 247226 Kelsey Fargo <Junior Mining Trainer>  -> subtitulo ptBR (nome mantido)
-- 247227 Riley Peltskinner <Junior Skinning Trainer> -> nome "Relina Esfoladora" + subtitulo ptBR
INSERT INTO creature_template_locale (entry, locale, Name, Title, VerifiedBuild) VALUES
 (247226, 'ptBR', 'Kelsey Fargo', 'Instrutora Júnior de Mineração', 71139),
 (247227, 'ptBR', 'Relina Esfoladora', 'Instrutora Júnior de Esfolamento', 71139)
ON DUPLICATE KEY UPDATE Name=VALUES(Name), Title=VALUES(Title), VerifiedBuild=VALUES(VerifiedBuild);

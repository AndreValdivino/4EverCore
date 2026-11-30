-- ptBR: Tordrin Sternblade (248415), Hunter Trainer, perto do estabulo atras da Abadia de Vila Norte. So tinha ruRU.
-- Nome oficial do texto ptBR da missao "Siga aquele kobold!" ("Tordrin Rigilamina");
-- subtitulo igual aos outros 109 instrutores de cacador em ptBR ("Treinamento de Cacadores").
DELETE FROM `creature_template_locale` WHERE `entry` = 248415 AND `locale` = 'ptBR';
INSERT INTO `creature_template_locale` (`entry`, `locale`, `Name`, `Title`, `VerifiedBuild`) VALUES
(248415, 'ptBR', 'Tordrin Rigilâmina', 'Treinamento de Caçadores', 0);

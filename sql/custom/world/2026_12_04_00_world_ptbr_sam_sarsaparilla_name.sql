-- Sam Sarsaparilla (263399): ptBR full name "Sam Salsaparrilha" to match the official ptBR quest text; keeps subname "Aventureiro".
DELETE FROM `creature_template_locale` WHERE `entry` = 263399 AND `locale` = 'ptBR';
INSERT INTO `creature_template_locale` (`entry`, `locale`, `Name`, `Title`, `VerifiedBuild`) VALUES
(263399, 'ptBR', 'Sam Salsaparrilha', 'Aventureiro', 0);

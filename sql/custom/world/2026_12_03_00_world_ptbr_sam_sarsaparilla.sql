-- Sam Sarsaparilla (263399): ptBR subname "Adventurer" -> "Aventureiro"
-- No official ptBR translation exists for this subname; it follows the ptBR title of his own quest ("O aventureiro"). Name stays empty.
DELETE FROM `creature_template_locale` WHERE `entry` = 263399 AND `locale` = 'ptBR';
INSERT INTO `creature_template_locale` (`entry`, `locale`, `Name`, `Title`, `VerifiedBuild`) VALUES
(263399, 'ptBR', '', 'Aventureiro', 0);

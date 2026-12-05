-- Nordun Steadysight (268238): official ptBR name and subname (WoW Forever pt-BR, from Wowhead).
DELETE FROM `creature_template_locale` WHERE `entry`=268238 AND `locale`='ptBR';
INSERT INTO `creature_template_locale` (`entry`, `locale`, `Name`, `Title`, `VerifiedBuild`) VALUES
(268238, 'ptBR', 'Nordun Vistafirme', 'Vendedor Itinerante de Armas de Longo Alcance', 0);

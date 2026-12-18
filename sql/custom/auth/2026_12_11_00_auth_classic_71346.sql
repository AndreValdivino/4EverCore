-- WoW Forever client 1.60.1.71346 (client updated 11 December 2026). This row lets bnetserver and
-- worldserver accept that client; 71346 clients get the 70790 numbering (Classic.Build70790.FirstBuild).
-- No auth key is known for 71346: keep Network.SkipBuildAuthKeyCheck = 1 in worldserver.conf.
-- bnetserver and worldserver read build_info only at startup: restart both once after this update.
-- Safe to run again.
DELETE FROM `build_info` WHERE `build`=71346;
INSERT INTO `build_info` (`build`,`majorVersion`,`minorVersion`,`bugfixVersion`,`hotfixVersion`) VALUES
(71346,1,60,1,NULL);

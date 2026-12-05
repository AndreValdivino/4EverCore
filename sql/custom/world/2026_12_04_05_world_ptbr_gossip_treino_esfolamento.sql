-- Skinning trainer gossip: ptBR for the training options (Helene Peltskinner 6306 and shared menu 45230).
DELETE FROM `gossip_menu_option_locale` WHERE `Locale`='ptBR' AND ((`MenuID`=45230 AND `OptionID`=0) OR (`MenuID`=91006306 AND `OptionID`=3));
INSERT INTO `gossip_menu_option_locale` (`MenuID`,`OptionID`,`Locale`,`OptionText`,`BoxText`) VALUES
(45230, 0, 'ptBR', 'Treine-me.', ''),
(91006306, 3, 'ptBR', 'Quero treinar.', '');

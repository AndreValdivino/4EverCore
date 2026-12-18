-- Human hunter "Taming the Beast" quests (94792, 94863, 94864): each Taming Rod channel may only target the beast it names.
-- Before, classic_spell_hun_taming_rod tamed whatever was targeted (a Stonetusk Boar worked with the Rockhide Boar rod).
-- Spell -> beast from the script comment: 1277794 Rockhide Boar, 1278028 Gray Forest Wolf, 1278029 Young Forest Bear.
-- SourceType 17 = spell, ConditionType 31 = object entry, ConditionTarget 1 = the spell's target, Value1 3 = creature.
-- Safe to run again.
DELETE FROM `conditions` WHERE `SourceTypeOrReferenceId`=17 AND `SourceEntry` IN (1277794,1278028,1278029);
INSERT INTO `conditions` (`SourceTypeOrReferenceId`,`SourceGroup`,`SourceEntry`,`SourceId`,`ElseGroup`,`ConditionTypeOrReference`,`ConditionTarget`,`ConditionValue1`,`ConditionValue2`,`ConditionValue3`,`ConditionStringValue1`,`NegativeCondition`,`ErrorType`,`ErrorTextId`,`ScriptName`,`Comment`) VALUES
(17,0,1277794,0,0,31,1,3,524,0,'',0,0,0,'','Taming Rod (94792) - target must be Rockhide Boar'),
(17,0,1278028,0,0,31,1,3,1922,0,'',0,0,0,'','Taming Rod (94863) - target must be Gray Forest Wolf'),
(17,0,1278029,0,0,31,1,3,822,0,'',0,0,0,'','Taming Rod (94864) - target must be Young Forest Bear');

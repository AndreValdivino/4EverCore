-- Elwynn Forest: turn-in map POIs (ObjectiveIndex -1) for 18 quests that had none.
-- Point = spawn of the quest ender (single spawn, Elwynn, UiMapID 1429), world coords.
-- Existing objective POIs are kept: each turn-in blob goes in the next free Idx1.
-- Generated with ~/forever/ferramentas/poi_entrega.py (raio-x Elwynn, 10/12/2026).
-- 91733 "Downstream": entrega em Ormin Pelford (creature 248265)
DELETE FROM quest_poi_points WHERE QuestID=91733 AND Idx1=3;
DELETE FROM quest_poi WHERE QuestID=91733 AND Idx1=3;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (91733, 3, 3, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (91733, 3, 0, -9607, -1119, 43, 71139);

-- 91777 "Rare Books": entrega em Brother Paxton (creature 951)
DELETE FROM quest_poi_points WHERE QuestID=91777 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=91777 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (91777, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (91777, 0, 0, -8875, -186, 82, 71139);

-- 94792 "Taming the Beast": entrega em Josephine Carson (creature 251507)
DELETE FROM quest_poi_points WHERE QuestID=94792 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=94792 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (94792, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (94792, 0, 0, -9472, 107, 57, 71139);

-- 94793 "Training the Beast": entrega em Isaac Chan (creature 258930)
DELETE FROM quest_poi_points WHERE QuestID=94793 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=94793 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (94793, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (94793, 0, 0, -9476, 85, 57, 71139);

-- 94863 "Taming the Beast": entrega em Josephine Carson (creature 251507)
DELETE FROM quest_poi_points WHERE QuestID=94863 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=94863 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (94863, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (94863, 0, 0, -9472, 107, 57, 71139);

-- 94864 "Taming the Beast": entrega em Josephine Carson (creature 251507)
DELETE FROM quest_poi_points WHERE QuestID=94864 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=94864 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (94864, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (94864, 0, 0, -9472, 107, 57, 71139);

-- 96626 "Camping 101: Cooking": entrega em Tomas (creature 1430)
DELETE FROM quest_poi_points WHERE QuestID=96626 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=96626 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (96626, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (96626, 0, 0, -9467, -5, 57, 71139);

-- 97915 "Camping 101: Alchemy": entrega em Alchemist Mallory (creature 1215)
DELETE FROM quest_poi_points WHERE QuestID=97915 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=97915 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (97915, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (97915, 0, 0, -9056, 153, 115, 71139);

-- 97916 "Camping 101: Blacksmithing": entrega em Smith Argus (creature 514)
DELETE FROM quest_poi_points WHERE QuestID=97916 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=97916 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (97916, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (97916, 0, 0, -9457, 88, 58, 71139);

-- 97920 "Camping 101: Fishing": entrega em Lee Brown (creature 1651)
DELETE FROM quest_poi_points WHERE QuestID=97920 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=97920 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (97920, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (97920, 0, 0, -9382, -117, 59, 71139);

-- 97921 "Camping 101: Herbalism": entrega em Herbalist Pomeroy (creature 1218)
DELETE FROM quest_poi_points WHERE QuestID=97921 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=97921 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (97921, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (97921, 0, 0, -9060, 149, 115, 71139);

-- 97922 "Camping 101: Leatherworking": entrega em Adele Fielder (creature 1632)
DELETE FROM quest_poi_points WHERE QuestID=97922 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=97922 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (97922, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (97922, 0, 0, -9376, -74, 65, 71139);

-- 97924 "Camping 101: Skinning": entrega em Helene Peltskinner (creature 6306)
DELETE FROM quest_poi_points WHERE QuestID=97924 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=97924 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (97924, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (97924, 0, 0, -9380, -70, 65, 71139);

-- 97925 "Camping 101: Tailoring": entrega em Eldrin (creature 1103)
DELETE FROM quest_poi_points WHERE QuestID=97925 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=97925 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (97925, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (97925, 0, 0, -9537, -1214, 48, 71139);

-- 91753 "An Enchanting Lesson": entrega em Kitta Firewind (creature 11072)
DELETE FROM quest_poi_points WHERE QuestID=91753 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=91753 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (91753, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (91753, 0, 0, -9576, -718, 99, 71139);

-- 97170 "Learning to Ride": entrega em Katie Hunter (creature 384)
DELETE FROM quest_poi_points WHERE QuestID=97170 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=97170 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (97170, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (97170, 0, 0, -9455, -1385, 47, 71139);

-- 99206 "Swift as the Wind": entrega em Katie Hunter (creature 384)
DELETE FROM quest_poi_points WHERE QuestID=99206 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=99206 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99206, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99206, 0, 0, -9455, -1385, 47, 71139);

-- 99213 "An Epic Ride": entrega em Katie Hunter (creature 384)
DELETE FROM quest_poi_points WHERE QuestID=99213 AND Idx1=0;
DELETE FROM quest_poi WHERE QuestID=99213 AND Idx1=0;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99213, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99213, 0, 0, -9455, -1385, 47, 71139);


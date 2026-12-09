-- Quest 91725 "Suprimentos de encantamento roubados": POIs
-- blob 0 = area do objetivo (coletar 5x item 247805, obj 463308) | blob 1 = entrega (Blixie Fitzwink 248248)
DELETE FROM quest_poi_points WHERE QuestID=91725;
DELETE FROM quest_poi       WHERE QuestID=91725;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES
 (91725, 0, 0,  2, 463308, 247805, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139),
 (91725, 1, 1, -1,      0,      0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES
 (91725, 0, 0, -8875, -707, 70, 71139),
 (91725, 0, 1, -9088, -821, 70, 71139),
 (91725, 0, 2, -9122, -849, 70, 71139),
 (91725, 0, 3, -8842, -887, 70, 71139),
 (91725, 0, 4, -8824, -880, 70, 71139),
 (91725, 0, 5, -8838, -773, 70, 71139),
 (91725, 1, 0, -9620, -658, 51, 71139);

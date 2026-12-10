-- Quest 99130 "An Enticing Offer": objective map areas (quest_poi), made from the spawns of what each objective needs.
-- Generated with ~/forever/ferramentas/poi_objetivo.py (dist 90, min 3, folga 10). World coords, UiMapID 1429.
-- objective 0 (ID 479453), area 0: 11 spawns
DELETE FROM quest_poi_points WHERE QuestID=99130 AND Idx1=1;
DELETE FROM quest_poi WHERE QuestID=99130 AND Idx1=1;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99130, 0, 1, 0, 479453, 286214, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99130, 1, 0, -10019, 64, 35, 71139), (99130, 1, 1, -9956, 23, 33, 71139), (99130, 1, 2, -9883, 97, 32, 71139), (99130, 1, 3, -9883, 100, 32, 71139), (99130, 1, 4, -9939, 154, 33, 71139);
-- objective 0 (ID 479453), area 1: 9 spawns
DELETE FROM quest_poi_points WHERE QuestID=99130 AND Idx1=2;
DELETE FROM quest_poi WHERE QuestID=99130 AND Idx1=2;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99130, 1, 2, 0, 479453, 286214, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99130, 2, 0, -9956, 384, 35, 71139), (99130, 2, 1, -9925, 338, 34, 71139), (99130, 2, 2, -9876, 397, 35, 71139), (99130, 2, 3, -9887, 436, 35, 71139), (99130, 2, 4, -9923, 435, 35, 71139);
-- objective 1 (ID 479454), area 0: 42 spawns
DELETE FROM quest_poi_points WHERE QuestID=99130 AND Idx1=3;
DELETE FROM quest_poi WHERE QuestID=99130 AND Idx1=3;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99130, 0, 3, 1, 479454, 286215, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99130, 3, 0, -10074, 107, 30, 71139), (99130, 3, 1, -9952, 40, 34, 71139), (99130, 3, 2, -9944, 37, 33, 71139), (99130, 3, 3, -9907, 104, 32, 71139), (99130, 3, 4, -9788, 396, 40, 71139), (99130, 3, 5, -9787, 444, 38, 71139), (99130, 3, 6, -9826, 546, 34, 71139), (99130, 3, 7, -10022, 387, 33, 71139), (99130, 3, 8, -10064, 279, 26, 71139);
-- objective 1 (ID 479454), area 1: 17 spawns
DELETE FROM quest_poi_points WHERE QuestID=99130 AND Idx1=4;
DELETE FROM quest_poi WHERE QuestID=99130 AND Idx1=4;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99130, 1, 4, 1, 479454, 286215, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99130, 4, 0, -9768, 194, 51, 71139), (99130, 4, 1, -9747, 83, 44, 71139), (99130, 4, 2, -9611, 8, 61, 71139), (99130, 4, 3, -9539, -4, 61, 71139), (99130, 4, 4, -9521, 191, 58, 71139), (99130, 4, 5, -9572, 238, 52, 71139), (99130, 4, 6, -9724, 257, 49, 71139);
-- objective 1 (ID 479454), area 2: 5 spawns
DELETE FROM quest_poi_points WHERE QuestID=99130 AND Idx1=5;
DELETE FROM quest_poi WHERE QuestID=99130 AND Idx1=5;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99130, 2, 5, 1, 479454, 286215, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99130, 5, 0, -9794, -98, 28, 71139), (99130, 5, 1, -9693, -182, 44, 71139), (99130, 5, 2, -9686, -67, 39, 71139), (99130, 5, 3, -9750, -15, 35, 71139);
-- objective 1 (ID 479454), area 3: 4 spawns
DELETE FROM quest_poi_points WHERE QuestID=99130 AND Idx1=6;
DELETE FROM quest_poi WHERE QuestID=99130 AND Idx1=6;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99130, 3, 6, 1, 479454, 286215, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99130, 6, 0, -9784, -543, 34, 71139), (99130, 6, 1, -9775, -667, 39, 71139), (99130, 6, 2, -9718, -660, 45, 71139);
-- objective 1 (ID 479454), area 4: 4 spawns
DELETE FROM quest_poi_points WHERE QuestID=99130 AND Idx1=7;
DELETE FROM quest_poi WHERE QuestID=99130 AND Idx1=7;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99130, 4, 7, 1, 479454, 286215, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99130, 7, 0, -9464, -1539, 66, 71139), (99130, 7, 1, -9395, -1451, 62, 71139), (99130, 7, 2, -9455, -1459, 62, 71139);
-- objective 1 (ID 479454), area 5: 3 spawns
DELETE FROM quest_poi_points WHERE QuestID=99130 AND Idx1=8;
DELETE FROM quest_poi WHERE QuestID=99130 AND Idx1=8;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (99130, 5, 8, 1, 479454, 286215, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (99130, 8, 0, -9827, -1513, 42, 71139), (99130, 8, 1, -9728, -1557, 51, 71139), (99130, 8, 2, -9752, -1453, 48, 71139);

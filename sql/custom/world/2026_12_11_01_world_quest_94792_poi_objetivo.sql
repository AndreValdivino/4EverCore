-- Quest 94792 "Taming the Beast": objective map areas (quest_poi), made from the spawns of what each objective needs.
-- Generated with ~/forever/ferramentas/poi_objetivo.py (dist 90, min 3, folga 10). World coords, UiMapID 1429.
-- Sources given by hand (--criatura 524): the objective is not dropped by any creature or object.
-- objective 1 (ID 469141), area 0: 90 spawns
DELETE FROM quest_poi_points WHERE QuestID=94792 AND Idx1=1;
DELETE FROM quest_poi WHERE QuestID=94792 AND Idx1=1;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (94792, 0, 1, 1, 469141, 266158, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (94792, 1, 0, -10017, -16, 36, 71139), (94792, 1, 1, -9878, -951, 34, 71139), (94792, 1, 2, -9838, -1058, 35, 71139), (94792, 1, 3, -9795, -1058, 37, 71139), (94792, 1, 4, -9756, -1036, 40, 71139), (94792, 1, 5, -9710, -1008, 42, 71139), (94792, 1, 6, -9642, -930, 48, 71139), (94792, 1, 7, -9616, -891, 49, 71139), (94792, 1, 8, -9608, -483, 59, 71139), (94792, 1, 9, -9647, -306, 60, 71139), (94792, 1, 10, -9692, -95, 39, 71139), (94792, 1, 11, -9742, 42, 38, 71139), (94792, 1, 12, -9839, 55, 33, 71139);

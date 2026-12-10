-- Quest 91723 "Delicate Instruments": objective map areas (quest_poi), made from the spawns of what each objective needs.
-- Generated with ~/forever/ferramentas/poi_objetivo.py (dist 90, min 3, folga 10). World coords, UiMapID 1429.
-- objective 2 (ID 463305), area 0: 6 spawns
DELETE FROM quest_poi_points WHERE QuestID=91723 AND Idx1=1;
DELETE FROM quest_poi WHERE QuestID=91723 AND Idx1=1;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES (91723, 0, 1, 2, 463305, 476, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES (91723, 1, 0, -9299, -673, 65, 71139), (91723, 1, 1, -9256, -722, 63, 71139), (91723, 1, 2, -9248, -713, 63, 71139), (91723, 1, 3, -9224, -615, 62, 71139), (91723, 1, 4, -9247, -571, 66, 71139);

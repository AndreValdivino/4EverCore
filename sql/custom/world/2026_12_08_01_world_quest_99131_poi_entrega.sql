-- Quest 99131 (Isca do sucesso): add turn-in map POI at Jason Mathers (383).
-- Custom quest had no quest_poi, so no turn-in marker on the map. World coords.
DELETE FROM quest_poi WHERE QuestID=99131;
DELETE FROM quest_poi_points WHERE QuestID=99131;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild)
VALUES (99131, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild)
VALUES (99131, 0, 0, -9378, -111, 59, 71139);

-- Quest 99130 (Uma oferta irresistível): add turn-in map POI at Remy "Two Times" (241).
-- Custom quest had no quest_poi, so no turn-in marker on the map. Coords are world coords.
DELETE FROM quest_poi WHERE QuestID=99130;
DELETE FROM quest_poi_points WHERE QuestID=99130;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild)
VALUES (99130, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild)
VALUES (99130, 0, 0, -9496, 72, 56, 71139);

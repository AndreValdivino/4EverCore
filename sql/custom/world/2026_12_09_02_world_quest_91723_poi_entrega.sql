-- Quest 91723 "Instrumentos delicados": POI de entrega no NPC Hamish Bergwort (248242)
-- Elwynn Forest (UiMapID 1429), world coords (-9555, -721, 65)
DELETE FROM quest_poi_points WHERE QuestID=91723;
DELETE FROM quest_poi       WHERE QuestID=91723;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES
 (91723, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES
 (91723, 0, 0, -9555, -721, 65, 71139);

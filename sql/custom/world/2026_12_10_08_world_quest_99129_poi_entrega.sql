-- Quest 99129 "Como matar seu Murloc" (A Man About a Murloc): turn-in map POI at Remy "Two Times" (241), Goldshire.
-- The quest had no quest_poi, so the map showed no turn-in marker. Same point as quest 99130 (same NPC).
-- Note: creature_questender also lists Stormwind Guard (1423), added by 2026_11_12_15 (Questie data);
-- Wowhead Forever only lists Remy as the ender, so the POI goes on Remy. The guard row is left as is.
DELETE FROM quest_poi WHERE QuestID=99129;
DELETE FROM quest_poi_points WHERE QuestID=99129;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild)
VALUES (99129, 0, 0, -1, 0, 0, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild)
VALUES (99129, 0, 0, -9496, 73, 57, 71139);

-- Quest 91733 (A jusante): objective map POIs for the 3 waterlogged items.
-- Items are looted from gameobjects downstream in Elwynn (UiMapID 1429); world coords.
DELETE FROM quest_poi WHERE QuestID=91733;
DELETE FROM quest_poi_points WHERE QuestID=91733;
INSERT INTO quest_poi (QuestID, BlobIndex, Idx1, ObjectiveIndex, QuestObjectiveID, QuestObjectID, MapID, UiMapID, Priority, Flags, WorldEffectID, PlayerConditionID, NavigationPlayerConditionID, SpawnTrackingID, AlwaysAllowMergingBlobs, VerifiedBuild) VALUES
 (91733, 0, 0, 1, 463348, 247817, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139),
 (91733, 1, 1, 2, 463349, 247813, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139),
 (91733, 2, 2, 3, 463350, 247818, 0, 1429, 0, 1, 0, 0, 0, 0, 0, 71139);
INSERT INTO quest_poi_points (QuestID, Idx1, Idx2, X, Y, Z, VerifiedBuild) VALUES
 (91733, 0, 0, -9846, -1126, 27, 71139),
 (91733, 1, 0, -9707, -1050, 40, 71139),
 (91733, 1, 1, -9705, -1039, 38, 71139),
 (91733, 2, 0, -9946, -1147, 19, 71139);

-- Quest 76 (A Mina de Jaspe): remove redundant custom explore objective.
-- Row 90000760 (ObjectID -1, VerifiedBuild 0) duplicates the real areatrigger
-- objective 385473 (ObjectID 87) at the same StorageIndex, doubling the quest-log
-- line. The real objective drives completion; this one never completes.
DELETE FROM quest_objectives_locale WHERE ID=90000760;
DELETE FROM quest_objectives WHERE ID=90000760 AND QuestID=76 AND ObjectID=-1;

-- Feast of Winter Veil: Winter Revelers turned invisible (display 11686). Their transform auras 26239/26240
-- use NPCs 15780/15781, which pointed to display ids 18801/18800 that do not exist in the Forever client.
-- Display ids from Wowhead Forever (npc=15780, npc=15781).
UPDATE creature_template_model SET CreatureDisplayID = 15744 WHERE CreatureID = 15780 AND Idx = 0;
UPDATE creature_template_model SET CreatureDisplayID = 15745 WHERE CreatureID = 15781 AND Idx = 0;

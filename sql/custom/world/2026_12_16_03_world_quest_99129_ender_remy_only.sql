-- Quest 99129 "A Man About a Murloc": turn-in only at Remy "Two Times" (241), as on Wowhead Forever.
-- The 0.1.40 Questie fixes (2026_11_12_15) also added Stormwind Guard (1423) as an ender.
DELETE FROM creature_questender WHERE id = 1423 AND quest = 99129;

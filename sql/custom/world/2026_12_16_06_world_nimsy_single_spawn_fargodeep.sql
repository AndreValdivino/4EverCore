-- Nimsy (248464): one spawn only, standing inside Fargodeep Mine on top of the stairs/platform (~41.3, 80.3),
-- as described in a Wowhead Forever comment. The two hand-placed spawns were ~60 m off; 24846401 removed.
DELETE FROM creature WHERE guid = 24846401 AND id = 248464;
UPDATE creature SET position_x = -9792.82, position_y = 94.1223, position_z = 28.3979, orientation = 2.07321 WHERE guid = 24846400 AND id = 248464;

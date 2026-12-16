-- Shinyfinder Narf (248362): the sniff import has two spawns ~35 m apart, both always active.
-- Keep the one at the second opening on the right (21200081) and remove the corridor one.
DELETE FROM creature WHERE guid = 21200080 AND id = 248362;

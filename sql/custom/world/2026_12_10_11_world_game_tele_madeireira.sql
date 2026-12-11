-- GM teleport point: .tele MadeireiraValeDoLeste (Eastvale Logging Camp, Elwynn Forest)
DELETE FROM game_tele WHERE id = 2362 OR name = 'MadeireiraValeDoLeste';
INSERT INTO game_tele (id, position_x, position_y, position_z, orientation, map, name) VALUES
(2362, -9482.28, -1329.78, 41.8252, 2.96134, 0, 'MadeireiraValeDoLeste');

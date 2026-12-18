-- Elwynn Forest: gossip options with no ptBR text linked to the client's own BroadcastText,
-- so the client shows the official translation (same English text, already used elsewhere in the DB).
--   3266  "Train me."                     -> "Me treine."
--   14967 "I would like to buy from you." -> "Eu gostaria de comprar algo."   (most used BT for this line)
--   6499  "I require training."           -> "Preciso de treinamento."

-- Kelsey Fargo (247226, Junior Mining Trainer) - menu 39900
UPDATE gossip_menu_option SET OptionBroadcastTextID=3266  WHERE MenuID=39900 AND OptionID=0 AND OptionText='Train me.';
UPDATE gossip_menu_option SET OptionBroadcastTextID=14967 WHERE MenuID=39900 AND OptionID=1 AND OptionText='I would like to buy from you.';

-- Riley Peltskinner (247227) and the other Junior Skinning Trainers - menu 39905
UPDATE gossip_menu_option SET OptionBroadcastTextID=14967 WHERE MenuID=39905 AND OptionID=1 AND OptionText='I would like to buy from you.';

-- Herbalist Pomeroy (1218, Herbalism Trainer) - menu 91001218
UPDATE gossip_menu_option SET OptionBroadcastTextID=6499  WHERE MenuID=91001218 AND OptionID=3 AND OptionText='I require training.';

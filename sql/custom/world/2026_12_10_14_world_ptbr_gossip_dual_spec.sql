-- Trainer gossip option "I wish to purchase a Dual Talent Specialization." - ptBR.
-- Source: the client's BroadcastText 33765 (option) and 33766 (confirmation box), ptBR text.
-- The English text is unchanged.
INSERT INTO gossip_menu_option_locale (MenuID, OptionID, Locale, OptionText, BoxText)
SELECT o.MenuID, o.OptionID, 'ptBR', 'Eu gostaria de aprender Especialização Dupla.',
       IF(o.BoxText <> '', 'Você tem certeza que quer adquirir Especialização Dupla?', '')
FROM gossip_menu_option o
WHERE o.OptionText = 'I wish to purchase a Dual Talent Specialization.'
ON DUPLICATE KEY UPDATE OptionText = VALUES(OptionText), BoxText = VALUES(BoxText);

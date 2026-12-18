-- Quest 3104 "Carta glífica" (Glyphic Letter, mage): the official ptBR (Wowhead Forever too) says "nossa instrutor de magos",
-- but Gaspar Melchior is a man: "nosso". Only those words change. Safe to run again (the second run finds nothing to replace).
UPDATE quest_template_locale
SET QuestDescription = REPLACE(QuestDescription, 'nossa instrutor de magos', 'nosso instrutor de magos')
WHERE ID = 3104 AND locale = 'ptBR';

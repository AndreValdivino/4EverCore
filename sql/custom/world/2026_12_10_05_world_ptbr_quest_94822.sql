-- Quest 94822 "Clarão desconcertante" (Confounding Flash) - ptBR, Gnome Priest class quest
-- Priestess Josetta (377), Northshire -> High Priestess Mims (258785), Ironforge. Source: Wowhead Forever ptBR.
-- The completion text has no ptBR on Wowhead Forever, so it stays in English.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, VerifiedBuild)
VALUES (94822, 'ptBR',
 'Clarão desconcertante',
 'Fale com a Suma Sacerdotisa Mims em Altaforja.',
 'Você despertou a atenção dos nossos superiores, $n. Eles pediram a sua presença no Salão dos Mistérios, em Altaforja, o mais rápido possível. Aparentemente, eles perceberam que você já demonstrou estar $gpronto:pronta; para se aprofundar no treinamento. Quando chegar lá, procure a Suma Sacerdotisa Mims. Ela $go:a; guiará daqui por diante. Boa sorte e que a Luz esteja com você.',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription), VerifiedBuild=VALUES(VerifiedBuild);

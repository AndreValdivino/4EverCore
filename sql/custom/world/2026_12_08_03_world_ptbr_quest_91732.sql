-- Quest 91732 (Good Steel -> "Aço de primeira"): oficial WoW Forever ptBR.
INSERT INTO quest_template_locale (ID, locale, LogTitle, LogDescription, QuestDescription, VerifiedBuild)
VALUES (91732, 'ptBR',
 'Aço de primeira',
 'Colete 4 Ferramentas de Mineração na Mina de Jaspe e volte a falar com Hagar Leal na Madeireira Vale do Leste.',
 'Aço de boa qualidade anda escasso depois da guerra, e isso está começando a afetar a qualidade das nossas ferramentas. Os mineiros de Jaspe usavam picaretas de altíssima qualidade. Ainda deve haver algumas largadas nas profundezas da mina. Pode buscar algumas para eu ver se consigo reaproveitar o aço?',
 71139)
ON DUPLICATE KEY UPDATE LogTitle=VALUES(LogTitle), LogDescription=VALUES(LogDescription), QuestDescription=VALUES(QuestDescription);

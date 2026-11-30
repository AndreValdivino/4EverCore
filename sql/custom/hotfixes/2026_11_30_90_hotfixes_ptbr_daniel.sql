-- ptBR: fala do Daniel (247229), BroadcastText 296872, que so tinha ruRU.
-- "Irmao Paxeco" segue o texto oficial ptBR da missao "Inventario de livros". VerifiedBuild 0, como a linha ruRU.
DELETE FROM `broadcast_text_locale` WHERE `ID` = 296872 AND `locale` = 'ptBR';
INSERT INTO `broadcast_text_locale` (`ID`, `locale`, `Text_lang`, `Text1_lang`, `VerifiedBuild`) VALUES
(296872, 'ptBR', 'Do que o Irmão Paxeco precisa agora?', 'Do que o Irmão Paxeco precisa agora?', 0);

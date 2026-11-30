-- ptBR: saudacao de missoes do Deputy Willem / Sargento Vilem (823), Vila Norte. Tinha esES, ruRU, zhCN e zhTW, nao ptBR.
-- Texto original do Classic. "$c" e o marcador da classe do jogador (o cliente troca por "guerreiro", "maga" etc.).
DELETE FROM `quest_greeting_locale` WHERE `ID` = 823 AND `type` = 0 AND `locale` = 'ptBR';
INSERT INTO `quest_greeting_locale` (`ID`, `type`, `locale`, `Greeting`, `VerifiedBuild`) VALUES
(823, 0, 'ptBR', 'Olá, $c. Normalmente eu estaria fazendo a ronda e cuidando do povo de Ventobravo, mas muitos dos guardas de Ventobravo estão lutando em outras terras. Então aqui estou eu, convocado para o serviço e oferecendo recompensas, quando preferiria estar patrulhando...', 0);

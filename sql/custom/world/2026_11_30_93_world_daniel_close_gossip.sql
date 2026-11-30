-- Daniel (247229): fecha a janela depois de escolher um instrutor no menu 990100 (o ponto no mapa ja e marcado pela opcao).
-- Mesmo padrao das linhas VMaNGOS do banco: evento 62 (opcao escolhida) -> acao 72 (fechar conversa), alvo 7 (quem clicou).
UPDATE `creature_template` SET `AIName` = 'SmartAI' WHERE `entry` = 247229;
DELETE FROM `smart_scripts` WHERE `entryorguid` = 247229 AND `source_type` = 0;
INSERT INTO `smart_scripts` (`entryorguid`, `source_type`, `id`, `link`, `event_type`, `event_phase_mask`, `event_chance`, `event_flags`, `event_param1`, `event_param2`, `action_type`, `target_type`, `comment`) VALUES
(247229, 0, 0, 0, 62, 0, 100, 0, 990100, 0, 72, 7, 'Daniel - On gossip option 990100/0 (Mining) - Close gossip'),
(247229, 0, 1, 0, 62, 0, 100, 0, 990100, 1, 72, 7, 'Daniel - On gossip option 990100/1 (Herbalism) - Close gossip'),
(247229, 0, 2, 0, 62, 0, 100, 0, 990100, 2, 72, 7, 'Daniel - On gossip option 990100/2 (Skinning) - Close gossip');

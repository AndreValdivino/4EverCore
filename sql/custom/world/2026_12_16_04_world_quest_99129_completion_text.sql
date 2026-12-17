-- Quest 99129 "A Man About a Murloc": completion text was missing (no quest_offer_reward row; only a deDE locale row).
-- enUS and ptBR texts from Wowhead Forever (quest=99129).
DELETE FROM quest_offer_reward WHERE ID = 99129;
INSERT INTO quest_offer_reward (ID, RewardText, VerifiedBuild) VALUES
 (99129, 'I''ve been warning the guards about the murlocs. They won''t listen.$B$BI have a few ideas on how to get back at those critters. I''ll need your help getting what I need for it though.', 0);
INSERT INTO quest_offer_reward_locale (ID, locale, RewardText, VerifiedBuild) VALUES
 (99129, 'ptBR', 'Já avisei os guardas sobre os murlocs. Eles não me ouvem.$B$BTenho algumas ideias pra dar o troco naquelas criaturas, mas vou precisar da sua ajuda pra conseguir o que é necessário.', 71346)
ON DUPLICATE KEY UPDATE RewardText=VALUES(RewardText), VerifiedBuild=VALUES(VerifiedBuild);

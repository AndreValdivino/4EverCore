-- Quest ptBR locales: remove "[English text]" placeholders.
-- 2026_10_10_04 (mizuka catalog) imported texts that Wowhead had not translated yet, which
-- Wowhead shows in brackets, as if they were ptBR: 241 titles, 196 log descriptions,
-- 214 descriptions, 16 objectives. Empty locale fields make the server fall back to enUS,
-- so these quests show clean English until an official ptBR exists.
UPDATE quest_template_locale SET LogTitle = '' WHERE locale = 'ptBR' AND LogTitle LIKE '[%]';
UPDATE quest_template_locale SET LogDescription = '' WHERE locale = 'ptBR' AND LogDescription LIKE '[%]';
UPDATE quest_template_locale SET QuestDescription = '' WHERE locale = 'ptBR' AND QuestDescription LIKE '[%]';
UPDATE quest_template_locale SET AreaDescription = '' WHERE locale = 'ptBR' AND AreaDescription LIKE '[%]';
UPDATE quest_template_locale SET QuestCompletionLog = '' WHERE locale = 'ptBR' AND QuestCompletionLog LIKE '[%]';
UPDATE quest_objectives_locale SET Description = '' WHERE locale = 'ptBR' AND Description LIKE '[%]';

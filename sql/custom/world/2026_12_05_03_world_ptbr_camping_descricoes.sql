-- Camping 101 ptBR - Phase 1b: copy the official ptBR QuestDescription to same-profession duplicates
-- whose ptBR QuestDescription is still empty (professions that have a real ptBR sibling).
UPDATE quest_template_locale tgt
  JOIN quest_template tqt ON tqt.ID = tgt.ID
  JOIN (
    SELECT st.LogTitle AS prof, MIN(s.QuestDescription) AS qd
    FROM quest_template_locale s JOIN quest_template st ON st.ID = s.ID
    WHERE st.LogTitle LIKE 'Camping 101:%' AND s.locale = 'ptBR'
      AND s.LogTitle NOT LIKE '[%' AND s.QuestDescription NOT LIKE '[%' AND s.QuestDescription <> ''
    GROUP BY st.LogTitle
  ) off ON off.prof = tqt.LogTitle
SET tgt.QuestDescription = off.qd
WHERE tgt.locale = 'ptBR' AND (tgt.QuestDescription IS NULL OR tgt.QuestDescription = '');
